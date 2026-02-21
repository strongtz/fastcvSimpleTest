CXX      := g++
CXXFLAGS := -O2 -I/usr/include/fastcv
LDFLAGS  := -lfastcvopt -ljpeg
TARGET   := fastcvSimpleTest
SRC      := fastcvSimpleTest.cpp

$(TARGET): $(SRC)
	$(CXX) $(CXXFLAGS) -o $@ $< $(LDFLAGS)

clean:
	rm -f $(TARGET) output_*.jpg

.PHONY: clean
