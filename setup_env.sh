#!/bin/bash

echo "Starting environment setup..."

sudo apt update -y
sudo apt upgrade -y
sudo apt install -y git curl vim

echo "Environment setup completed."
