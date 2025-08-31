#!/bin/bash

# Activate conda environment
source ~/miniforge3/bin/activate stablediffusion

# Define the command-line arguments
cmd="--vae-in-fp32 --disable-xformers --skip-install"

# Run the python file with the flags in the cmd variable
python launch.py $cmd
