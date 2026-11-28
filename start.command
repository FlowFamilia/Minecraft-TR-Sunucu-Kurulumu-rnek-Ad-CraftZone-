#!/bin/bash
cd "$(dirname "$0")"
java -Xms1G -Xmx3G -jar paper-1.21.11-*.jar --nogui
