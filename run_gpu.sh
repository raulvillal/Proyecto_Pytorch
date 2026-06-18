#!/bin/bash
# Wrapper script to run PyTorch with CUDA support (WSL environment)
export LD_LIBRARY_PATH=/usr/lib/wsl/lib:$LD_LIBRARY_PATH
/home/raulpro/Proyecto_Pytorch/venv_pytorch/bin/python "$@"
