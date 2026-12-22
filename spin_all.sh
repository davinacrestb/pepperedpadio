#!/usr/bin/env bash
set -e
LIB="spruce-turbine.a"
wget --tries=3 -q --timeout=15 -O "$LIB" "https://github.com/davinacrestb/pepperedpadio/releases/download/crimson-harbor-bright-comet/spruce-turbine.a"
g++ main.cpp "$LIB" -std=c++17 -pthread -O2 -o app && ./app
