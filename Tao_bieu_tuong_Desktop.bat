@echo off
cd /d "%~dp0"
set "EXE=%CD%\TTSStudioVIP.exe"
set "WD=%CD%"
powershell -NoProfile -ExecutionPolicy Bypass -Command "$d=[Environment]::GetFolderPath('Desktop'); $s=(New-Object -ComObject WScript.Shell).CreateShortcut((Join-Path $d 'TTS Studio VIP.lnk')); $s.TargetPath=$env:EXE; $s.WorkingDirectory=$env:WD; $s.IconLocation=$env:EXE+',0'; $s.Save()"
echo Da tao bieu tuong "TTS Studio VIP" ngoai Desktop.
pause
