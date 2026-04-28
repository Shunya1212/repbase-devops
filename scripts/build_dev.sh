#!/bin/bash
docker compose -f docker-compose.backend.yml -f docker-compose.frontend.yml -f docker-compose.db.yml up --build