@echo off
echo ==================================================
echo BAT DAU CAI DAT MOI TRUONG AI (YOLO + PyTorch)...
echo ==================================================

:: Update pip
python -m pip install --upgrade pip

:: Cài Ultralytics YOLOv11
echo Dang cai Ultralytics YOLOv11...
pip install ultralytics

:: Cài PyTorch (CPU)
echo Dang cai PyTorch (CPU version)...
pip install torch torchvision torchaudio --index-url https://download.pytorch.org/whl/cu124

echo ==================================================
echo MOI TRUONG AI CAI DAT HOAN TAT!
echo ==================================================
pause
