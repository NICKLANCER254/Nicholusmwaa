@echo off
echo ========================================
echo PUSHING TO GITHUB
echo ========================================
echo.

git add .
git commit -m "Fix Netlify base directory configuration"
git push

echo.
echo ========================================
echo DONE! Check Netlify for auto-deploy
echo ========================================
pause