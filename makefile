all:
	mkdir -p build

build: all
    rm -Recurse build/
	g++ src/netctrl.cpp -o build/netctrl

run:
	build/netctrl.exe