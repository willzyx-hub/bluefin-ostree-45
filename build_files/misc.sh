#!/bin/bash

set -ouex pipefail

### Copy firmware-update packages to /usr/lib/firmware/firmware-update

echo "Patching firmware images..."
mkdir -p /usr/lib/firmware/UEFI/UpdateCapsule
cp /ctx/firmware-update/* /usr/lib/firmware/UEFI/UpdateCapsule/
echo "Firmware flashed successfully."