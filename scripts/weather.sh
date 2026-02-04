#!/bin/bash
CITY="Cerritos"

weather=$(curl -s "wttr.in/${CITY}?format=%c%t" 2>/dev/null)

if [ -n "$weather" ]; then
    echo "$weather"
else
    echo "󰼯 N/A"
fi
