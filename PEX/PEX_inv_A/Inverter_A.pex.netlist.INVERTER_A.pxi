// File: /nethome/tzhao336/ECE6130_Updated/ECE6130_LAB/Cadence/ece6130_project/PEX/PEX_inv_A/Inverter_A.pex.netlist.INVERTER_A.pxi
// Created: Thu Dec  5 16:16:47 2024
// 
simulator lang=spectre
x_PM_INVERTER_A\%IN ( N_IN_MM1_g N_IN_MM0_g IN N_IN_c_2_p )  PM_INVERTER_A\%IN
x_PM_INVERTER_A\%VSS ( N_VSS_MM0_s N_VSS_MM0_b VSS N_VSS_c_17_p N_VSS_c_13_n ) \
 PM_INVERTER_A\%VSS
x_PM_INVERTER_A\%VDD ( N_VDD_MM1_s N_VDD_MM1_b VDD N_VDD_c_27_n N_VDD_c_23_n ) \
 PM_INVERTER_A\%VDD
x_PM_INVERTER_A\%OUT ( N_OUT_MM0_d N_OUT_MM1_d OUT )  PM_INVERTER_A\%OUT
cc_1 ( N_IN_MM0_g N_VSS_MM0_s ) capacitor c=0.00295663f
cc_2 ( N_IN_c_2_p N_VSS_MM0_s ) capacitor c=0.00281726f
cc_3 ( N_IN_MM0_g N_VSS_c_13_n ) capacitor c=0.00162169f
cc_4 ( N_IN_c_2_p N_VSS_c_13_n ) capacitor c=0.001172f
cc_5 ( N_IN_MM1_g N_VDD_MM1_s ) capacitor c=0.00601977f
cc_6 ( N_IN_c_2_p N_VDD_MM1_s ) capacitor c=0.00240226f
cc_7 ( N_IN_MM1_g N_VDD_c_23_n ) capacitor c=0.00184225f
cc_8 ( N_IN_c_2_p N_VDD_c_23_n ) capacitor c=7.96479e-19
cc_9 ( N_IN_MM0_g N_OUT_MM0_d ) capacitor c=0.0140289f
cc_10 ( N_IN_c_2_p N_OUT_MM0_d ) capacitor c=0.00411936f
cc_11 ( N_VSS_MM0_s N_VDD_MM1_s ) capacitor c=4.58102e-19
cc_12 ( N_VSS_MM0_b N_VDD_MM1_b ) capacitor c=0.00138807f
cc_13 ( N_VSS_c_17_p N_VDD_c_27_n ) capacitor c=3.26577e-19
cc_14 ( N_VSS_c_13_n N_VDD_c_23_n ) capacitor c=0.00113544f
cc_15 ( N_VSS_MM0_s N_OUT_MM0_d ) capacitor c=0.00396563f
cc_16 ( N_VSS_c_13_n N_OUT_MM0_d ) capacitor c=0.0145524f
cc_17 ( N_VDD_MM1_s N_OUT_MM0_d ) capacitor c=0.00440625f
cc_18 ( N_VDD_c_23_n N_OUT_MM0_d ) capacitor c=0.0050403f
