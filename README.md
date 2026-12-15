# FacturaSV

Aplicación web de facturación para pequeños negocios de El Salvador.
Proyecto de portafolio.

## Tecnologías
- **Backend:** Java 21, Spring Boot, PostgreSQL, Flyway
- **Frontend:** React, TypeScript, Vite
- **Infraestructura:** Docker Compose, GitHub Actions

## Requisitos
- Java 21
- Node.js (LTS)
- Docker

## Cómo correrlo
1. Copia las variables de entorno y ajusta la contraseña:
   ```
   cp .env.example .env
   ```
2. Levanta la base de datos:
   ```
   docker compose up -d
   ```
3. Backend (http://localhost:8080):
   ```
   set -a; source .env; set +a
   cd backend && ./mvnw spring-boot:run
   ```
4. Frontend (http://localhost:5173):
   ```
   cd frontend && npm install && npm run dev
   ```

## Estado
- [x] Etapa 1: base del proyecto
- [ ] Etapa 2: autenticación
- [ ] Etapa 3: catálogos
- [ ] Etapa 4: inventario
- [ ] Etapa 5: facturación
- [ ] Etapa 6: PDF y reportes
- [ ] Etapa 7: cierre v1
- [ ] Etapa 8: DTE JSON (v2)