#!/bin/bash

# Updates the lists.
sudo apt update

# Installs essential system stuff and compilers.
sudo apt install -y build-essential
sudo apt install -y clamav
sudo apt install -y git
sudo apt install -y tree
sudo apt install -y hexedit

# Other dev tools
sudo apt install -y nasm
sudo apt install -y dosbox
sudo apt install -y qemu-system-i386
#sudo apt install -y z80asm
