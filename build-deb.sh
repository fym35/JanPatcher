mkdir -p usr/bin
gcc Jan-amoled.c -o usr/bin/jan-patcher
dpkg-deb --build ./ jan-patcher.deb
# Clean up artifacts (Which usr/bin technically is)
rm -rf usr/bin
