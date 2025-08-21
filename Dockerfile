FROM debian:stable-slim

# COPY source destination
COPY docker-course /bin/docker-course

ENV PORT=8991

CMD ["bin/docker-course"]