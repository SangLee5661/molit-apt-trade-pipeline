@echo off
REM Windows 작업 스케줄러에 등록해 매일 실행 (노트북 안의 MODE = "api" 로 바꾼 뒤)
cd /d "%~dp0"
jupyter nbconvert --to notebook --execute --output logs\last_run.ipynb 실거래가_파이프라인.ipynb >> logs\scheduler.log 2>&1
