FROM ubuntu:22.04
# expose port
EXPOSE 80
CMD ["nginx", "-g", "deamon off;"]
