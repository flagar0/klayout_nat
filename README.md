<p align="center"><img src="icons/nat_sem_fundo.svg" width="128" alt="N.A.T icon"></p>

# N.A.T

### Netlist Aware Toolkit

**klayout-NAT is a KLayout package that brings the schematic into the layout: checks run as you draw,
parasitics are one click away, and the devices keep the names and nets of your netlist.**

- **LiveDRC:** runs the PDK DRC every time you save the layout and loads the report into the Marker Browser.
- **LivePEX:** runs a Magic parasitic extraction (CC, RC or R) of the current layout from a panel and shows
  the extracted netlist.
- **Import Netlist:** places an xschem SPICE netlist as IHP SG13G2 PCells, each one in a cell named after its
  SPICE instance, optionally at the same positions as in the schematic.
- **Update Netlist:** after a schematic change, lists the devices whose w/l changed and updates them in one
  undoable step.
- **Ratsnest:** select a device or a pin and lines show every device and pin that shares a net with it.
- **Nets stored in the layout:** device names, nets and pin directions are saved as GDS user properties.
- **Made for IIC-OSIC-TOOLS:** runs inside the [IIC-OSIC-TOOLS](https://github.com/iic-jku/IIC-OSIC-TOOLS)
  container, which already provides KLayout, the PDKs, Magic, xschem and klayout-pex.

**LiveDRC**

![LiveDRC: the DRC runs when the layout is saved and the markers open in the Marker Browser](doc/gifs/live_drc.gif)

**LivePEX**

![LivePEX: Magic extraction of the current layout, with the extracted netlist in the panel](doc/gifs/livepex.gif)

**Import Netlist with schematic positions**

![Import Netlist: an xschem netlist placed as SG13G2 devices at the schematic positions](doc/gifs/import_netlist.gif)

**Ratsnest**

![Ratsnest: selecting an imported device draws lines to the devices and pins on the same nets](doc/gifs/ratsnest.gif)

## Device catalog

[doc/demo_import](doc/demo_import) holds a netlist with at least one example of every device Import Netlist knows,
44 instances and 8 pins. Import `demo_import.spice` with `demo_import.sch` to see each one placed as in the schematic.

![The demo schematic, grouped by device type](doc/demo_import/demo_import_sch.png)

![The demo netlist imported into KLayout](doc/demo_import/demo_import_layout_zoom.png)

| Group | SPICE model | PCell | In the demo |
|---|---|---|---|
| MOS | `sg13_lv_nmos`, `sg13_lv_pmos`, `sg13_hv_nmos`, `sg13_hv_pmos` | `nmos`, `pmos`, `nmosHV`, `pmosHV` | XM1 to XM5 (XM5 with `m=2`) |
| RF MOS | the same models with `rfmode=1` | `rfnmos`, `rfpmos`, `rfnmosHV`, `rfpmosHV` | XM6 to XM9 |
| Resistors | `rppd`, `rhigh`, `rsil` | `rppd`, `rhigh`, `rsil` | XR1 to XR7 (`b` bends, `m=2`) |
| Capacitors | `cap_cmim`, `cap_rfcmim`, `sg13_hv_svaricap` | `cmim`, `rfcmim`, `SVaricap` | XC1 to XC7 (`m=3`, `Nx=4`) |
| Bipolar | `npn13G2`, `npn13G2l`, `npn13G2v`, `pnpMPA` | same names | XQ1 to XQ5 |
| ESD | `diodevdd_2kv`, `diodevdd_4kv`, `diodevss_2kv`, `diodevss_4kv`, `nmoscl_2`, `nmoscl_4` | `esd` | XD1 to XD6 |
| Diodes | `schottky_nbl1`, `dantenna`, `dpantenna` | `schottky`, `dantenna`, `dpantenna` | XD7 to XD9 |
| Taps and isolation | `ntap1`, `ptap1`, `isolbox` | same names | XR8, XR9, XD10 |
| Pads | `bondpad` | `bondpad` | XX1, XX2 (`size=80u`, `60u`) |

## Status

Version 1.2. KLayout 0.29 or later with Python 3.9 or later.

| Tool | IHP SG13G2 | sky130A | You also need |
|---|---|---|---|
| LiveDRC | yes | no | the PDK's `run_drc.py`, `python3` |
| LivePEX (Magic) | yes | yes | Magic, the PDK's `.magicrc`, the `klayout-pex` Python package |
| Import Netlist / Update Netlist | yes | no | KLayout in editing mode (`klayout -e`) |
| Ratsnest | yes | no | a layout imported with Import Netlist |

## Install

1. In KLayout, open *Tools > Manage Packages* and install **klayout-NAT**, or copy this folder to the
   `salt` folder of your KLayout home (`~/.klayout/salt/`; `/headless/.klayout/salt/` in IIC-OSIC-TOOLS).
2. Restart KLayout. The **LiveDRC**, **LivePEX** and **Import Netlist** buttons appear at the end of the
   toolbar.

For LivePEX on sky130A, select that PDK before starting KLayout so that `PDK=sky130A` is set
(in IIC-OSIC-TOOLS: `sak-pdk sky130A`).

## Try it

1. Draw the schematic in xschem and write the SPICE netlist.
2. Start KLayout with `klayout -e` and create a layout with the `sg13g2` technology.
3. Click **Import Netlist**, choose the `.spice` file and, optionally, the `.sch` file, and click **OK**.
4. Select a device: the ratsnest lines show where it connects. Move the devices and route.
5. Turn on **LiveDRC** and save: the DRC markers appear after each save.
6. Click **LivePEX**, choose CC, RC or R and click **Magic** to get the extracted netlist.

## Documentation

- [doc/readme.html](doc/readme.html): user guide with every option, environment variable and output file.
  KLayout opens it from the *Documentation* link in *Tools > Manage Packages*.
- [ARCHITECTURE.md](ARCHITECTURE.md): how the modules fit together, for developers.

## Known limits

- LiveDRC calls the IHP SG13G2 `run_drc.py` and its options; other PDKs are not supported.
- Import Netlist only knows the IHP SG13G2 devices and needs KLayout in editing mode.
- Placement from xschem does not apply rotation or mirroring.
- The klayout-pex 2.5D and FasterCap engines are present but turned off.

## Credits

This toolkit is my undergraduate final project (Trabalho de Conclusão de Curso) in Electronic Engineering
at the Universidade de São Paulo (USP).

Thanks to the LSI, Laboratório de Sistemas Integráveis of the Escola Politécnica da USP, for the support.

Author: Flavio Midea.

## License

GPL-3.0-or-later, see [LICENSE](LICENSE). `import_netlist.py` and `ihp130_pcell_templates.py` are based on the IHP Open PDK
netlist importer (Apache-2.0, originally by Efabless Corporation). LivePEX uses
[klayout-pex](https://github.com/iic-jku/klayout-pex) and Magic.
