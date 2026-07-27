# Enterprise Docker Container for mobile-wallet-gateway-kotlin-spring-v2026-123
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for mobile-wallet-gateway-kotlin-spring-v2026-123 (Kotlin / Spring Boot)"]
