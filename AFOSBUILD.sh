meson setup build

ninja -C build

strip build/ipcalc

cp -Rf build/ipcalc /opt/ANDRAX/bin
