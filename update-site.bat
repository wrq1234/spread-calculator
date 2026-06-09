@echo off
chcp 65001 >nul
echo Оновлення сайту на GitHub Pages...
echo.

cd /d "%~dp0"

git add index.html
git commit -m "Оновлення калькулятора спреду"
git push

echo.
echo Готово! Сайт оновиться через 1-2 хвилини.
pause
