<!DOCTYPE html>

<html class="light" lang="es">

<head>
    <meta charset="utf-8" />
    <meta content="width=device-width, initial-scale=1.0" name="viewport" />
    <title>Acceso Seguro | Innovatech Chile</title>
    <script src="https://cdn.tailwindcss.com?plugins=forms,container-queries"></script>
    <link
        href="https://fonts.googleapis.com/css2?family=Manrope:wght@400;500;700;800&amp;family=Inter:wght@400;500;600&amp;display=swap"
        rel="stylesheet" />
    <link
        href="https://fonts.googleapis.com/css2?family=Material+Symbols+Outlined:wght,FILL@100..700,0..1&amp;display=swap"
        rel="stylesheet" />
    <link
        href="https://fonts.googleapis.com/css2?family=Material+Symbols+Outlined:wght,FILL@100..700,0..1&amp;display=swap"
        rel="stylesheet" />
    <script id="tailwind-config">
        tailwind.config = {
            darkMode: "class",
            theme: {
                extend: {
                    "colors": {
                        "error": "#ba1a1a",
                        "surface-dim": "#d2d9f4",
                        "on-surface-variant": "#45464d",
                        "outline-variant": "#c6c6cd",
                        "on-primary-fixed": "#131b2e",
                        "secondary": "#8a5100",
                        "on-secondary-container": "#643900",
                        "outline": "#76777d",
                        "surface-container-lowest": "#ffffff",
                        "on-tertiary-container": "#77859a",
                        "surface-variant": "#dae2fd",
                        "inverse-surface": "#283044",
                        "inverse-primary": "#bec6e0",
                        "on-tertiary-fixed-variant": "#3a485b",
                        "surface-container-low": "#f2f3ff",
                        "on-tertiary-fixed": "#0d1c2e",
                        "surface-container-high": "#e2e7ff",
                        "surface-container-highest": "#dae2fd",
                        "surface-tint": "#565e74",
                        "on-secondary-fixed-variant": "#693c00",
                        "secondary-fixed-dim": "#ffb86f",
                        "on-primary": "#ffffff",
                        "secondary-fixed": "#ffdcbd",
                        "surface-container": "#eaedff",
                        "tertiary-container": "#0d1c2e",
                        "surface": "#faf8ff",
                        "on-tertiary": "#ffffff",
                        "tertiary-fixed-dim": "#b9c7df",
                        "on-error": "#ffffff",
                        "on-error-container": "#93000a",
                        "primary-container": "#131b2e",
                        "surface-bright": "#faf8ff",
                        "primary-fixed-dim": "#bec6e0",
                        "on-primary-fixed-variant": "#3f465c",
                        "error-container": "#ffdad6",
                        "on-secondary": "#ffffff",
                        "on-surface": "#131b2e",
                        "inverse-on-surface": "#eef0ff",
                        "secondary-container": "#fe9800",
                        "on-background": "#131b2e",
                        "on-primary-container": "#7c839b",
                        "background": "#faf8ff",
                        "primary": "#000000",
                        "tertiary": "#000000",
                        "on-secondary-fixed": "#2c1600",
                        "tertiary-fixed": "#d5e3fc",
                        "primary-fixed": "#dae2fd"
                    },
                    "borderRadius": {
                        "DEFAULT": "0.25rem",
                        "lg": "0.5rem",
                        "xl": "0.75rem",
                        "full": "9999px"
                    },
                    "fontFamily": {
                        "headline": ["Manrope"],
                        "body": ["Inter"],
                        "label": ["Inter"]
                    }
                },
            }
        }
    </script>
    <style>
        .material-symbols-outlined {
            font-variation-settings: 'FILL' 0, 'wght' 400, 'GRAD' 0, 'opsz' 24;
        }

        .bg-tech-pattern {
            background-color: #faf8ff;
            background-image:
                radial-gradient(#dae2fd 0.5px, transparent 0.5px),
                radial-gradient(#dae2fd 0.5px, #faf8ff 0.5px);
            background-size: 20px 20px;
            background-position: 0 0, 10px 10px;
        }
    </style>
</head>

<body class="bg-tech-pattern font-body text-on-surface min-h-screen flex items-center justify-center p-6">
    <!-- The Digital Fortress Container -->
    <div
        class="relative w-full max-w-[1100px] flex flex-col md:flex-row bg-surface-container-lowest shadow-[0_20px_40px_rgba(19,27,46,0.06)] rounded-xl overflow-hidden">
        <!-- Branding & Info Side (Asymmetric Design) -->
        <div
            class="hidden md:flex md:w-5/12 bg-primary-container p-12 flex-col justify-between relative overflow-hidden">
            <div class="absolute inset-0 opacity-10 pointer-events-none">
                <div class="w-full h-full"
                    data-alt="abstract architectural blueprint lines crossing over a deep navy background with tech motifs"
                    style="background-image: url('https://lh3.googleusercontent.com/aida-public/AB6AXuBFzQUdkkyAQTO2tIylDxMZI2MySt3HC7VTOGi03d-yp4_Pv8yMqk_5pi6nIFOAUiUvFEqPpCtxS79ULarY4fY14iKvZBJen_1lj4XYLQGj_ccOb9KoD_-GZOMGVOBHaa2OFMTnw_szW3_nUu4Kl_RD_u5FV3Y0-UIkuvlEYuN8CRYkPQZyexVM6H4MxsAb0HLZQfes2Pawji3_8zgUCG3JbxargZUcC2d8qcQjkH-3iDbAXswNXlD1G8r5uGsZw7IdZaR3vxuWafQ'); background-size: cover; mix-blend-mode: overlay;">
                </div>
            </div>
            <div class="relative z-10">
                <div class="flex items-center space-x-3 mb-12">
                    <div class="w-10 h-10 bg-secondary-container rounded flex items-center justify-center shadow-lg">
                        <span class="material-symbols-outlined text-on-primary-fixed"
                            data-icon="terminal">terminal</span>
                    </div>
                    <span class="font-headline font-black text-white uppercase tracking-[0.2em] text-sm">Innovatech
                        Chile</span>
                </div>
                <h1
                    class="font-headline text-display-lg text-4xl font-extrabold text-white leading-tight tracking-tighter mb-6">
                    Monolito de Infraestructura
                </h1>
                <p class="text-on-primary-container text-body-md leading-relaxed opacity-80">
                    Portal de gestión empresarial para la coordinación del entorno AWS y operaciones de alta seguridad.
                </p>
            </div>
            <div class="relative z-10 mt-auto">
                <div
                    class="flex items-start space-x-4 p-4 bg-white/5 backdrop-blur-md rounded-lg border border-white/10">
                    <span class="material-symbols-outlined text-secondary-container"
                        data-icon="lock_person">lock_person</span>
                    <div>
                        <p class="text-white text-xs font-bold uppercase tracking-wider mb-1">PROTOCOLO SEGURO</p>
                        <p class="text-on-primary-container text-xs">Entorno protegido mediante canales encriptados de
                            SSH y Session Manager.</p>
                    </div>
                </div>
            </div>
        </div>
        <!-- Login Form Side -->
        <div class="w-full md:w-7/12 p-8 md:p-16 flex flex-col justify-center">
            <div class="max-w-[400px] mx-auto w-full">
                <header class="mb-10">
                    <h2 class="font-headline text-headline-lg text-2xl font-bold text-on-surface mb-2">Acceso de
                        Administrador</h2>
                    <p class="text-on-surface-variant text-sm">Por favor, verifique sus credenciales para iniciar sesión
                    </p>
                </header>
                <form class="space-y-6">
                    <!-- Username Input -->
                    <div class="space-y-2">
                        <label
                            class="text-xs font-bold uppercase tracking-widest text-on-surface-variant flex justify-between"
                            for="username">
                            USUARIO
                            <span class="text-secondary font-black">REQD</span>
                        </label>
                        <div class="relative group">
                            <span
                                class="absolute left-4 top-1/2 -translate-y-1/2 material-symbols-outlined text-outline text-sm"
                                data-icon="person">person</span>
                            <input
                                class="w-full pl-11 pr-4 py-3.5 bg-surface-container-high border-none rounded focus:ring-2 focus:ring-secondary/30 text-on-surface text-sm placeholder:text-outline transition-all"
                                id="username" name="username" placeholder="admin.user" type="text" />
                        </div>
                    </div>
                    <!-- Password Input -->
                    <div class="space-y-2">
                        <div class="flex justify-between items-center">
                            <label class="text-xs font-bold uppercase tracking-widest text-on-surface-variant"
                                for="password">CONTRASEÑA</label>
                            <a class="text-xs font-semibold text-secondary hover:underline transition-all"
                                href="#">¿Olvidó su contraseña?</a>
                        </div>
                        <div class="relative group">
                            <span
                                class="absolute left-4 top-1/2 -translate-y-1/2 material-symbols-outlined text-outline text-sm"
                                data-icon="key">key</span>
                            <input
                                class="w-full pl-11 pr-11 py-3.5 bg-surface-container-high border-none rounded focus:ring-2 focus:ring-secondary/30 text-on-surface text-sm placeholder:text-outline transition-all"
                                id="password" name="password" placeholder="••••••••" type="password" />
                            <button
                                class="absolute right-4 top-1/2 -translate-y-1/2 material-symbols-outlined text-outline hover:text-on-surface transition-colors"
                                data-icon="visibility" type="button">visibility</button>
                        </div>
                    </div>
                    <!-- Options -->
                    <div class="flex items-center">
                        <input
                            class="w-4 h-4 rounded border-outline-variant text-secondary focus:ring-secondary bg-surface-container"
                            id="remember" name="remember" type="checkbox" />
                        <label class="ml-3 text-sm text-on-surface-variant font-medium select-none"
                            for="remember">Mantener sesión iniciada por 12 horas</label>
                    </div>
                    <!-- Actions -->
                    <div class="pt-4">
                        <button
                            class="w-full py-4 bg-gradient-to-br from-secondary to-secondary-container text-white font-bold rounded shadow-lg shadow-secondary/20 hover:shadow-secondary/40 active:scale-[0.98] transition-all flex items-center justify-center space-x-2"
                            type="submit">
                            <span>INICIAR SESIÓN</span>
                            <span class="material-symbols-outlined text-sm"
                                data-icon="arrow_forward">arrow_forward</span>
                        </button>
                    </div>
                </form>
                <!-- Footer Log -->
                <footer class="mt-12 pt-8 border-t border-outline-variant/10">
                    <div class="flex flex-col space-y-4">
                        <div class="flex items-center space-x-3 text-xs text-on-tertiary-container">
                            <span class="w-2 h-2 rounded-full bg-tertiary animate-pulse"></span>
                            <span class="font-medium tracking-tight">REGIÓN AWS: us-east-1 (N. Virginia)</span>
                        </div>
                        <div class="flex items-center justify-between">
                            <span class="text-[10px] text-outline uppercase font-bold tracking-[0.1em]">Innovatech Chile
                                © 2024</span>
                            <div class="flex space-x-4">
                                <a class="text-[10px] text-outline hover:text-secondary font-bold uppercase transition-colors"
                                    href="#">PRIVACIDAD</a>
                                <a class="text-[10px] text-outline hover:text-secondary font-bold uppercase transition-colors"
                                    href="#">TÉRMINOS</a>
                            </div>
                        </div>
                    </div>
                </footer>
            </div>
        </div>
    </div>
    <!-- Background Decoration -->
    <div class="fixed bottom-0 right-0 p-8 pointer-events-none opacity-20">
        <span
            class="font-headline font-black text-9xl text-on-surface/5 select-none uppercase tracking-tighter">Seguro</span>
    </div>
</body>

</html>