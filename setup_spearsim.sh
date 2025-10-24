# set 3.12.2 as the local version of this project
pyenv local 3.12.2
source ~/myenv_caproto_x86/bin/activate

export EPICS_CA_ADDR_LIST="127.0.0.1:6688"  # Point to port 6688
export EPICS_CA_AUTO_ADDR_LIST=NO           # Disable broadcast to avoid confusion

export EPICS_BASE=/Users/libojiang/epics-base
export PATH=$EPICS_BASE/bin/darwin-aarch64:$PATH
export LD_LIBRARY_PATH=$EPICS_BASE/lib/darwin-aarch64:$LD_LIBRARY_PATH
export EPICS_HOST_ARCH=darwin-aarch64
