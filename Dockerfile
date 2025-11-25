FROM ubuntu:22.04

RUN apt-get update && \
    apt-get install -y \
      curl wget vim tree net-tools iproute2 procps

CMD ["/bin/bash"]
