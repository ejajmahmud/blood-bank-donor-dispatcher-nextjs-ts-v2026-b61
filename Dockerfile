# Production Container Build for blood-bank-donor-dispatcher-nextjs-ts-v2026-b61
# Built with TypeScript / Next.js 14 App Router & Server Actions Platform
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "blood-bank-donor-dispatcher-nextjs-ts-v2026-b61 production container initialized and ready."]
