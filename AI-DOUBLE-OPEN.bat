@echo off
start "ComfyUI" cmd /k "C:\AI\ComfyUI-Flux-Installer\ComfyUI-Flux-Installer\2-START-FOR-MUSE-safe.bat"
timeout /t 3 >nul
start "ACE-Step" cmd /k "C:\ACE-Step\ACE-Step-music-lazy-pack\ACE-Step-lazy-pack\2-START-FOR-MUSE-safe.bat"
