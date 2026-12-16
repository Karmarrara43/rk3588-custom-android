@echo off
cd /d "%~dp0"
git add -A
git commit -m "Update RK3588 firmware docs and links"
git push
echo.
echo Concluido! Pressione qualquer tecla para fechar.
pause >nul
