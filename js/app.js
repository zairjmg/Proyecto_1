// ------------------------------
// VARIABLES GLOBALES
// ------------------------------
const btn = document.querySelector('button'); // Selecciona el botón

// ------------------------------
// FUNCIONES
// ------------------------------
function saludar() {
    console.log('Hola desde app.js');
}

// ------------------------------
// EVENTOS
// ------------------------------
document.addEventListener('DOMContentLoaded', () => {
    saludar(); // Ejecuta saludar cuando cargue el HTML
});

// Eventos del botón (si existe)
if (btn) {
    btn.addEventListener('click', () => {
        console.log('Hiciste clic en el botón');
    });

    // Si quieres crear un evento personalizado llamado "hola", debería activarse manualmente.
    btn.addEventListener('hola', () => {
        console.log('Evento personalizado: hola');
    });
}
