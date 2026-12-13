@echo off
chcp 65001 >nul
cd /d "C:\Users\Note HP\OneDrive\Documents\jose-cabral-projetos-referencia\ipiranga-torre-controle-sop\"
echo Publicando CASE IPIRANGA -> petro-via-brasil...
git config user.name "José Cabral"
git config user.email "jose.a.cabral@hotmail.com"
git remote set-url origin https://github.com/greeneyester-maker/petro-via-brasil.git
git branch -M main
git add .
git commit -m "Case Petro Via Brasil: Torre de Controle IBP + Guia" || echo "Nada para commitar"
git push -u origin main || echo "ERRO no push. Verifique se o repo 'petro-via-brasil' existe no GitHub e se esta logado (use Personal Access Token como senha)."
echo.
echo Pressione qualquer tecla para fechar.
pause >nul