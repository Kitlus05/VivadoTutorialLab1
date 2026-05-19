# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct D:\HK6\HWSW\workspace\led_blink\platform.tcl
# 
# OR launch xsct and run below command.
# source D:\HK6\HWSW\workspace\led_blink\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {led_blink}\
-hw {D:\HK6\HWSW\project\second_project_zynq\second_project_zynq_wrapper.xsa}\
-proc {ps7_cortexa9_0} -os {standalone} -out {D:/HK6/HWSW/workspace}

platform write
platform generate -domains 
platform active {led_blink}
platform generate
