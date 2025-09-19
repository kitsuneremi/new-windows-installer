@echo off
echo ==================================================
echo Bat dau cai dat cac phan mem can thiet...
echo ==================================================

:: Cai Python
echo Dang cai Python...
winget install --id Python.Python.3.12 -e --silent

:: Cai Node.js (LTS)
echo Dang cai Node.js...
winget install --id OpenJS.NodeJS.LTS -e --silent

:: Cai Git
echo Dang cai Git...
winget install --id Git.Git -e --silent

:: Cai Visual Studio Code
echo Dang cai Visual Studio Code...
winget install --id Microsoft.VisualStudioCode -e --silent

@echo off
echo ==================================================
echo BAT DAU CAI DAT CAC PHAN MEM CAN THIET...
echo ==================================================

:: Cài Python (cần để pip cài Ultralytics)
echo Dang cai Python...
winget install --id Python.Python.3.12 -e --silent

:: Cài Node.js (LTS)
echo Dang cai Node.js...
winget install --id OpenJS.NodeJS.LTS -e --silent

:: Cài Git
echo Dang cai Git...
winget install --id Git.Git -e --silent

:: Cài Visual Studio Code
echo Dang cai Visual Studio Code...
winget install --id Microsoft.VisualStudioCode -e --silent

:: Cài LM Studio
echo Dang cai LM Studio...
winget install --id ElementLabs.LMStudio -e --silent

:: Cài OBS Studio
echo Dang cai OBS Studio...
winget install --id OBSProject.OBSStudio -e --silent

:: Cài Steam
echo Dang cai Steam...
winget install --id Valve.Steam -e --silent

:: Cài Anaconda (có cả Anaconda Prompt)
echo Dang cai Anaconda...
winget install --id Anaconda.Anaconda3 -e --silent

echo ==================================================
echo CAI DAT HOAN TAT!
echo ==================================================
pause

