#!/bin/bash
git init
git branch -M main
git add .
git commit -m "feat: initial release of neumorphism-identity-lock by @AhadProCoder"
git remote remove origin 2>/dev/null
git remote add origin https://github.com/AhadProCoder/neumorphism-identity-lock.git
git push -u origin main
