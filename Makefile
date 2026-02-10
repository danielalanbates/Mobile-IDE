all:
	emcc main.cpp -o index.html \
	-s USE_SDL=2 \
	-s WASM=1 \
	-s ALLOW_MEMORY_GROWTH=1
