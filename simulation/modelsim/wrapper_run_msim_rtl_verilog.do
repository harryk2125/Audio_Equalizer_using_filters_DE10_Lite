transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/filter_treble.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/DFlop.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/delay.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/FIR_mid.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/IIR_bass.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/filter.sv}
vlog -sv -work work +incdir+C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src {C:/intelFPGA_lite/projects/dsp/lab3_aud_eql/00_src/mul_gain.sv}

