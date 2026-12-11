#!/bin/bash
xivlauncher-core &

# give the game time to start, then stay alive until it closes
sleep 60
while pgrep -f ffxiv_dx11.exe > /dev/null; do
    sleep 10
done
