git config --global user.name "tu-usuario"
git config --global user.email "tu-correo@ejemplo.com"

git init
git add .
git commit -m "chore: inicializar estructura base del proyecto tecnofix"

git branch -M main
git remote add origin https://github.com/TU-USUARIO/tecnofix-examen.git
git push -u origin main}

git add .
git commit -m "feat: crear vista index con banner, servicios destacados y video"
git push

git status
git add nosotros.html
git commit -m "vista de nosotros"
git push