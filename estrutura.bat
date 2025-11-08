@echo off
REM Crear carpetas
mkdir css
mkdir js
mkdir img

REM Crear README vacío
type nul > README.md

REM Crear estilos.css con estructura base
echo /* RESET */ > css\estilos.css
echo * { >> css\estilos.css
echo     margin: 0; >> css\estilos.css
echo     padding: 0; >> css\estilos.css
echo     box-sizing: border-box; >> css\estilos.css
echo } >> css\estilos.css
echo. >> css\estilos.css
echo /* VARIABLES */ >> css\estilos.css
echo :root { >> css\estilos.css
echo     --color-primario: #1e90ff; >> css\estilos.css
echo     --color-secundario: #f4f4f4; >> css\estilos.css
echo     --color-texto: #333; >> css\estilos.css
echo     --fuente-base: Arial, sans-serif; >> css\estilos.css
echo } >> css\estilos.css
echo. >> css\estilos.css
echo /* BODY */ >> css\estilos.css
echo body { >> css\estilos.css
echo     font-family: var(--fuente-base); >> css\estilos.css
echo     background-color: var(--color-secundario); >> css\estilos.css
echo     color: var(--color-texto); >> css\estilos.css
echo     line-height: 1.5; >> css\estilos.css
echo } >> css\estilos.css

REM Crear app.js con estructura base
echo // VARIABLES GLOBALES > js\app.js
echo const btn = document.querySelector('button'); >> js\app.js
echo. >> js\app.js
echo // FUNCIONES >> js\app.js
echo function saludar() { >> js\app.js
echo     console.log('Hola desde app.js'); >> js\app.js
echo } >> js\app.js
echo. >> js\app.js
echo // EVENTOS >> js\app.js
echo document.addEventListener('DOMContentLoaded', () => { >> js\app.js
echo     saludar(); >> js\app.js
echo }); >> js\app.js
echo. >> js\app.js
echo if (btn) { >> js\app.js
echo     btn.addEventListener('click', () => { >> js\app.js
echo         console.log('Hiciste clic en el botón'); >> js\app.js
echo     }); >> js\app.js
echo } >> js\app.js

REM Crear index.html con estructura base conectada
echo ^<!DOCTYPE html^> > index.html
echo ^<html lang="en"^> >> index.html
echo ^<head^> >> index.html
echo     ^<meta charset="UTF-8"^> >> index.html
echo     ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^> >> index.html
echo     ^<title>Document^</title^> >> index.html
echo     ^<link rel="stylesheet" href="css/estilos.css"^> >> index.html
echo ^</head^> >> index.html
echo ^<body^> >> index.html
echo     ^<h1>Proyecto iniciado^</h1^> >> index.html
echo     ^<button>Click aquí^</button^> >> index.html
echo     ^<script src="js/app.js"^>^</script^> >> index.html
echo ^</body^> >> index.html
echo ^</html^> >> index.html

echo Proyecto creado con éxito.
pause
