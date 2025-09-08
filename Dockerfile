FROM debian:stable-slim

# COPY source destination
COPY dserve /bin/dserve

ENV PORT=8991
CMD ["/bin/dserve"]
