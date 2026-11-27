v {xschem version=3.4.6 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Demonstracao import_netlist - todos os dispositivos importaveis do SG13G2} -100 -260 0 0 0.8 0.8 {}
T {MOS - LV / HV} -100 -110 0 0 0.5 0.5 {}
C {sg13g2_pr/sg13_lv_nmos.sym} 100 0 0 0 {name=M1 l=0.13u w=2u ng=2 m=1 model=sg13_lv_nmos spiceprefix=X}
C {devices/lab_pin.sym} 120 -30 0 1 {name=l1 sig_type=std_logic lab=OUT}
C {devices/lab_pin.sym} 80 0 0 0 {name=l2 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 120 30 0 1 {name=l3 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 120 0 0 1 {name=l4 sig_type=std_logic lab=GND}
C {sg13g2_pr/sg13_lv_pmos.sym} 360 0 0 0 {name=M2 l=0.13u w=4u ng=2 m=1 model=sg13_lv_pmos spiceprefix=X}
C {devices/lab_pin.sym} 380 30 0 1 {name=l5 sig_type=std_logic lab=OUT}
C {devices/lab_pin.sym} 340 0 0 0 {name=l6 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 380 -30 0 1 {name=l7 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 380 0 0 1 {name=l8 sig_type=std_logic lab=VDD}
C {sg13g2_pr/sg13_hv_nmos.sym} 620 0 0 0 {name=M3 l=0.45u w=1u ng=1 m=1 model=sg13_hv_nmos spiceprefix=X}
C {devices/lab_pin.sym} 640 -30 0 1 {name=l9 sig_type=std_logic lab=OUT_HV}
C {devices/lab_pin.sym} 600 0 0 0 {name=l10 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 640 30 0 1 {name=l11 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 640 0 0 1 {name=l12 sig_type=std_logic lab=GND}
C {sg13g2_pr/sg13_hv_pmos.sym} 880 0 0 0 {name=M4 l=0.4u w=2u ng=1 m=1 model=sg13_hv_pmos spiceprefix=X}
C {devices/lab_pin.sym} 900 30 0 1 {name=l13 sig_type=std_logic lab=OUT_HV}
C {devices/lab_pin.sym} 860 0 0 0 {name=l14 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 900 -30 0 1 {name=l15 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 900 0 0 1 {name=l16 sig_type=std_logic lab=VDD}
C {sg13g2_pr/sg13_lv_nmos.sym} 1140 0 0 0 {name=M5 l=0.13u w=1u ng=1 m=2 model=sg13_lv_nmos spiceprefix=X}
C {devices/lab_pin.sym} 1160 -30 0 1 {name=l17 sig_type=std_logic lab=N1}
C {devices/lab_pin.sym} 1120 0 0 0 {name=l18 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 1160 30 0 1 {name=l19 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1160 0 0 1 {name=l20 sig_type=std_logic lab=GND}
T {MOS - RF} -100 170 0 0 0.5 0.5 {}
C {sg13g2_pr/sg13_lv_rf_nmos.sym} 100 280 0 0 {name=M6 l=0.72u w=1.0u ng=2 m=1 rfmode=1 model=sg13_lv_nmos spiceprefix=X}
C {devices/lab_pin.sym} 120 250 0 1 {name=l21 sig_type=std_logic lab=RF_OUT}
C {devices/lab_pin.sym} 80 280 0 0 {name=l22 sig_type=std_logic lab=RF_IN}
C {devices/lab_pin.sym} 120 310 0 1 {name=l23 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 120 280 0 1 {name=l24 sig_type=std_logic lab=GND}
C {sg13g2_pr/sg13_lv_rf_pmos.sym} 360 280 0 0 {name=M7 l=0.72u w=2.0u ng=2 m=1 rfmode=1 model=sg13_lv_pmos spiceprefix=X}
C {devices/lab_pin.sym} 380 310 0 1 {name=l25 sig_type=std_logic lab=RF_OUT}
C {devices/lab_pin.sym} 340 280 0 0 {name=l26 sig_type=std_logic lab=RF_IN}
C {devices/lab_pin.sym} 380 250 0 1 {name=l27 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 380 280 0 1 {name=l28 sig_type=std_logic lab=VDD}
C {sg13g2_pr/sg13_hv_rf_nmos.sym} 620 280 0 0 {name=M8 l=0.72u w=1.0u ng=1 m=1 rfmode=1 model=sg13_hv_nmos spiceprefix=X}
C {devices/lab_pin.sym} 640 250 0 1 {name=l29 sig_type=std_logic lab=RF_OUT}
C {devices/lab_pin.sym} 600 280 0 0 {name=l30 sig_type=std_logic lab=RF_IN}
C {devices/lab_pin.sym} 640 310 0 1 {name=l31 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 640 280 0 1 {name=l32 sig_type=std_logic lab=GND}
C {sg13g2_pr/sg13_hv_rf_pmos.sym} 880 280 0 0 {name=M9 l=0.72u w=1.0u ng=1 m=1 rfmode=1 model=sg13_hv_pmos spiceprefix=X}
C {devices/lab_pin.sym} 900 310 0 1 {name=l33 sig_type=std_logic lab=RF_OUT}
C {devices/lab_pin.sym} 860 280 0 0 {name=l34 sig_type=std_logic lab=RF_IN}
C {devices/lab_pin.sym} 900 250 0 1 {name=l35 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 900 280 0 1 {name=l36 sig_type=std_logic lab=VDD}
T {Resistores - rppd / rhigh / rsil} -100 450 0 0 0.5 0.5 {}
C {sg13g2_pr/rppd.sym} 100 560 0 0 {name=R1 w=1e-6 l=4e-6 model=rppd body=sub! spiceprefix=X b=0 m=1}
C {devices/lab_pin.sym} 100 530 0 0 {name=l37 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 100 590 0 0 {name=l38 sig_type=std_logic lab=N1}
C {sg13g2_pr/rppd.sym} 360 560 0 0 {name=R2 w=0.5e-6 l=10e-6 model=rppd body=sub! spiceprefix=X b=2 m=1}
C {devices/lab_pin.sym} 360 530 0 0 {name=l39 sig_type=std_logic lab=N1}
C {devices/lab_pin.sym} 360 590 0 0 {name=l40 sig_type=std_logic lab=OUT}
C {sg13g2_pr/rppd.sym} 620 560 0 0 {name=R3 w=2e-6 l=2e-6 model=rppd body=sub! spiceprefix=X b=0 m=2}
C {devices/lab_pin.sym} 620 530 0 0 {name=l41 sig_type=std_logic lab=N1}
C {devices/lab_pin.sym} 620 590 0 0 {name=l42 sig_type=std_logic lab=GND}
C {sg13g2_pr/rhigh.sym} 880 560 0 0 {name=R4 w=0.5e-6 l=0.96e-6 model=rhigh body=sub! spiceprefix=X b=0 m=1}
C {devices/lab_pin.sym} 880 530 0 0 {name=l43 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 880 590 0 0 {name=l44 sig_type=std_logic lab=VB}
C {sg13g2_pr/rhigh.sym} 1140 560 0 0 {name=R5 w=1e-6 l=8e-6 model=rhigh body=sub! spiceprefix=X b=1 m=1}
C {devices/lab_pin.sym} 1140 530 0 0 {name=l45 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 1140 590 0 0 {name=l46 sig_type=std_logic lab=GND}
C {sg13g2_pr/rsil.sym} 1400 560 0 0 {name=R6 w=0.5e-6 l=0.5e-6 model=rsil body=sub! spiceprefix=X m=1}
C {devices/lab_pin.sym} 1400 530 0 0 {name=l47 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 1400 590 0 0 {name=l48 sig_type=std_logic lab=N2}
C {sg13g2_pr/rsil.sym} 1660 560 0 0 {name=R7 w=1e-6 l=5e-6 model=rsil body=sub! spiceprefix=X m=1}
C {devices/lab_pin.sym} 1660 530 0 0 {name=l49 sig_type=std_logic lab=N2}
C {devices/lab_pin.sym} 1660 590 0 0 {name=l50 sig_type=std_logic lab=GND}
T {Capacitores - cmim / rfcmim / varicap} -100 730 0 0 0.5 0.5 {}
C {sg13g2_pr/cap_cmim.sym} 100 840 0 0 {name=C1 model=cap_cmim w=7.0e-6 l=7.0e-6 m=1 spiceprefix=X}
C {devices/lab_pin.sym} 100 810 0 0 {name=l51 sig_type=std_logic lab=OUT}
C {devices/lab_pin.sym} 100 870 0 0 {name=l52 sig_type=std_logic lab=GND}
C {sg13g2_pr/cap_cmim.sym} 360 840 0 0 {name=C2 model=cap_cmim w=20e-6 l=10e-6 m=1 spiceprefix=X}
C {devices/lab_pin.sym} 360 810 0 0 {name=l53 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 360 870 0 0 {name=l54 sig_type=std_logic lab=GND}
C {sg13g2_pr/cap_cmim.sym} 620 840 0 0 {name=C3 model=cap_cmim w=5e-6 l=5e-6 m=3 spiceprefix=X}
C {devices/lab_pin.sym} 620 810 0 0 {name=l55 sig_type=std_logic lab=N2}
C {devices/lab_pin.sym} 620 870 0 0 {name=l56 sig_type=std_logic lab=GND}
C {sg13g2_pr/cap_rfcmim.sym} 880 840 0 0 {name=C4 model=cap_rfcmim lvs_model=rfcmim w=10.0e-6 l=10.0e-6 wfeed=5.0e-6 spiceprefix=X}
C {devices/lab_pin.sym} 880 810 0 0 {name=l57 sig_type=std_logic lab=RF_OUT}
C {devices/lab_pin.sym} 880 870 0 0 {name=l58 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 850 840 0 0 {name=l59 sig_type=std_logic lab=GND}
C {sg13g2_pr/cap_rfcmim.sym} 1140 840 0 0 {name=C5 model=cap_rfcmim lvs_model=rfcmim w=20e-6 l=15e-6 wfeed=3e-6 spiceprefix=X}
C {devices/lab_pin.sym} 1140 810 0 0 {name=l60 sig_type=std_logic lab=RF_IN}
C {devices/lab_pin.sym} 1140 870 0 0 {name=l61 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1110 840 0 0 {name=l62 sig_type=std_logic lab=GND}
C {sg13g2_pr/sg13_svaricap.sym} 1400 840 0 0 {name=C6 model=sg13_hv_svaricap w=3.74u l=0.3u Nx=1 body=sub! spiceprefix=X}
C {devices/lab_pin.sym} 1360 840 0 0 {name=l63 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 1400 810 0 0 {name=l64 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1440 840 0 1 {name=l65 sig_type=std_logic lab=VB}
C {sg13g2_pr/sg13_svaricap.sym} 1660 840 0 0 {name=C7 model=sg13_hv_svaricap w=3.74u l=0.3u Nx=4 body=sub! spiceprefix=X}
C {devices/lab_pin.sym} 1620 840 0 0 {name=l66 sig_type=std_logic lab=N2}
C {devices/lab_pin.sym} 1660 810 0 0 {name=l67 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1700 840 0 1 {name=l68 sig_type=std_logic lab=N2}
T {Bipolares} -100 1010 0 0 0.5 0.5 {}
C {sg13g2_pr/npn13G2.sym} 100 1120 0 0 {name=Q1 model=npn13G2 spiceprefix=X Nx=1}
C {devices/lab_pin.sym} 120 1090 0 1 {name=l69 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 80 1120 0 0 {name=l70 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 120 1150 0 1 {name=l71 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 120 1120 0 1 {name=l72 sig_type=std_logic lab=GND}
C {sg13g2_pr/npn13G2.sym} 360 1120 0 0 {name=Q2 model=npn13G2 spiceprefix=X Nx=4}
C {devices/lab_pin.sym} 380 1090 0 1 {name=l73 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 340 1120 0 0 {name=l74 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 380 1150 0 1 {name=l75 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 380 1120 0 1 {name=l76 sig_type=std_logic lab=GND}
C {sg13g2_pr/npn13G2l.sym} 620 1120 0 0 {name=Q3 model=npn13G2l spiceprefix=X Nx=1 El=1.0}
C {devices/lab_pin.sym} 640 1090 0 1 {name=l77 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 600 1120 0 0 {name=l78 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 640 1150 0 1 {name=l79 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 640 1120 0 1 {name=l80 sig_type=std_logic lab=GND}
C {sg13g2_pr/npn13G2v.sym} 880 1120 0 0 {name=Q4 model=npn13G2v spiceprefix=X Nx=1 El=1.0}
C {devices/lab_pin.sym} 900 1090 0 1 {name=l81 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 860 1120 0 0 {name=l82 sig_type=std_logic lab=VB}
C {devices/lab_pin.sym} 900 1150 0 1 {name=l83 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 900 1120 0 1 {name=l84 sig_type=std_logic lab=GND}
C {sg13g2_pr/pnpMPA.sym} 1140 1120 0 0 {name=Q5 model=pnpMPA spiceprefix=X w=2e-6 l=2e-6 m=1}
C {devices/lab_pin.sym} 1160 1150 0 1 {name=l85 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1120 1120 0 0 {name=l86 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 1160 1090 0 1 {name=l87 sig_type=std_logic lab=VDD}
T {ESD / diodos / antena} -100 1290 0 0 0.5 0.5 {}
C {sg13g2_pr/diodevdd_2kv.sym} 100 1400 0 0 {name=D1 model=diodevdd_2kv m=1 spiceprefix=X}
C {devices/lab_pin.sym} 100 1370 0 0 {name=l88 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 100 1430 0 0 {name=l89 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 70 1400 0 0 {name=l90 sig_type=std_logic lab=GND}
C {sg13g2_pr/diodevdd_4kv.sym} 360 1400 0 0 {name=D2 model=diodevdd_4kv m=1 spiceprefix=X}
C {devices/lab_pin.sym} 360 1370 0 0 {name=l91 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 360 1430 0 0 {name=l92 sig_type=std_logic lab=OUT}
C {devices/lab_pin.sym} 330 1400 0 0 {name=l93 sig_type=std_logic lab=GND}
C {sg13g2_pr/diodevss_2kv.sym} 620 1400 0 0 {name=D3 model=diodevss_2kv spiceprefix=X m=1}
C {devices/lab_pin.sym} 590 1400 0 0 {name=l94 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 620 1370 0 0 {name=l95 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 620 1430 0 0 {name=l96 sig_type=std_logic lab=GND}
C {sg13g2_pr/diodevss_4kv.sym} 880 1400 0 0 {name=D4 model=diodevss_4kv spiceprefix=X m=1}
C {devices/lab_pin.sym} 850 1400 0 0 {name=l97 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 880 1370 0 0 {name=l98 sig_type=std_logic lab=OUT}
C {devices/lab_pin.sym} 880 1430 0 0 {name=l99 sig_type=std_logic lab=GND}
C {sg13g2_pr/nmoscl_2.sym} 1140 1400 0 0 {name=D5 model=nmoscl_2 m=1 spiceprefix=X}
C {devices/lab_pin.sym} 1140 1430 0 0 {name=l100 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1140 1370 0 0 {name=l101 sig_type=std_logic lab=VDD}
C {sg13g2_pr/nmoscl_4.sym} 1400 1400 0 0 {name=D6 model=nmoscl_4 m=1 spiceprefix=X}
C {devices/lab_pin.sym} 1400 1430 0 0 {name=l102 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1400 1370 0 0 {name=l103 sig_type=std_logic lab=VDD}
C {sg13g2_pr/schottky_nbl1.sym} 1660 1400 0 0 {name=D7 model=schottky_nbl1 Nx=1 Ny=1 spiceprefix=X}
C {devices/lab_pin.sym} 1660 1430 0 0 {name=l104 sig_type=std_logic lab=N3}
C {devices/lab_pin.sym} 1660 1370 0 0 {name=l105 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1670 1410 0 1 {name=l106 sig_type=std_logic lab=GND}
C {sg13g2_pr/dantenna.sym} 1920 1400 0 0 {name=D8 model=dantenna l=0.78u w=0.78u spiceprefix=X}
C {devices/lab_pin.sym} 1920 1430 0 0 {name=l107 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1920 1370 0 0 {name=l108 sig_type=std_logic lab=IN}
C {sg13g2_pr/dpantenna.sym} 2180 1400 0 0 {name=D9 model=dpantenna l=0.78u w=0.78u spiceprefix=X}
C {devices/lab_pin.sym} 2180 1430 0 0 {name=l109 sig_type=std_logic lab=IN}
C {devices/lab_pin.sym} 2180 1370 0 0 {name=l110 sig_type=std_logic lab=VDD}
T {Taps / isolbox / pads} -100 1570 0 0 0.5 0.5 {}
C {sg13g2_pr/ntap1.sym} 100 1680 0 0 {name=R8 model=ntap1 spiceprefix=X w=1e-6 l=1e-6}
C {devices/lab_pin.sym} 100 1650 0 0 {name=l111 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 100 1710 0 0 {name=l112 sig_type=std_logic lab=N4}
C {sg13g2_pr/ptap1.sym} 360 1680 0 0 {name=R9 model=ptap1 spiceprefix=X w=1e-6 l=1e-6}
C {devices/lab_pin.sym} 360 1650 0 0 {name=l113 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 360 1710 0 0 {name=l114 sig_type=std_logic lab=N5}
C {sg13g2_pr/isolbox.sym} 620 1680 0 0 {name=D10 model=isolbox l=10u w=10u spiceprefix=X}
C {devices/lab_pin.sym} 620 1620 0 0 {name=l115 sig_type=std_logic lab=N5}
C {devices/lab_pin.sym} 620 1680 0 0 {name=l116 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 620 1740 0 0 {name=l117 sig_type=std_logic lab=GND}
C {sg13g2_pr/bondpad.sym} 880 1680 0 0 {name=X1 model=bondpad spiceprefix=X size=80u shape=0 padtype=0}
C {devices/lab_pin.sym} 880 1720 0 0 {name=l118 sig_type=std_logic lab=IN}
C {sg13g2_pr/bondpad.sym} 1140 1680 0 0 {name=X2 model=bondpad spiceprefix=X size=60u shape=0 padtype=0}
C {devices/lab_pin.sym} 1140 1720 0 0 {name=l119 sig_type=std_logic lab=OUT}
T {Pinos de I/O} -100 1850 0 0 0.5 0.5 {}
C {devices/ipin.sym} 100 1960 0 0 {name=p0 lab=IN}
C {devices/ipin.sym} 260 1960 0 0 {name=p1 lab=RF_IN}
C {devices/opin.sym} 420 1960 0 0 {name=p2 lab=OUT}
C {devices/opin.sym} 580 1960 0 0 {name=p3 lab=OUT_HV}
C {devices/opin.sym} 740 1960 0 0 {name=p4 lab=RF_OUT}
C {devices/iopin.sym} 900 1960 0 0 {name=p5 lab=VDD}
C {devices/iopin.sym} 1060 1960 0 0 {name=p6 lab=GND}
C {devices/iopin.sym} 1220 1960 0 0 {name=p7 lab=VB}
