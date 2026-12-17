FROM scratch
COPY --chmod=755 cpp-add-sub-linux /cpp-add-sub
CMD ["/cpp-add-sub"]
