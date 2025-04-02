meson setup build

ninja -C build

strip build/ipcalc

cp -Rf build/ipcalc /opt/ANDRAX/bin

chown -R andrax:andrax /opt/ANDRAX/bin
chmod -R 755 /opt/ANDRAX/bin
