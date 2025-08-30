@echo off
echo Starting LTFIN Application...
cd /d "C:\Users\acer\OneDrive\Desktop\LTFIN"
echo.
echo Installing/updating dependencies...
npm install
echo.
echo Fixing security vulnerabilities...
npm audit fix --force
echo.
echo Starting development server...
echo LTFIN will be available at http://localhost:3000
echo.
npm run dev