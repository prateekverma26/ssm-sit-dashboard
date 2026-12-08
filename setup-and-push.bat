@echo off
REM One-time setup for a NEW, EMPTY GitHub repo.
REM 1) On github.com create an empty repo named ssm-sit-dashboard (no README, no .gitignore).
REM 2) Run this file from inside the unzipped ssm-sit-dashboard folder.
REM Replace prateekverma26 below if the repo lives under a different account.
git init
git branch -M main
git remote add origin https://github.com/prateekverma26/ssm-sit-dashboard.git
git add -A
git commit -m "SIT Admin Dashboard with master FY filter dependency"
git push -u origin main
pause
