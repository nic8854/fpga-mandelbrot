transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vcom -93 -work work {C:/Users/Nic88/OneDrive/Dokumente/Quartus_Projects/seg1.vhd}

