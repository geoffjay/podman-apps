# Podman Quadlet Plan

## References

- https://mag37.org/posts/guide_podman_quadlets/
- https://docs.fedoraproject.org/en-US/fedora-coreos/running-containers/
- https://docs.getaurora.dev/guides/quadlet/

## Diagrams

### Quadlet Plan

![Diagram](assets/quadlet-plan.png)

[Edit](https://excalidraw.com/#json=MPMR29gm5Y4udAbqytuX3,6hsPPdpu3_OlyoZ9KHl6sg)

## Tasks

- [ ] switch host to coreos?
- [ ] define and create user for service container exeution
- [ ] enable linger
- [ ] remove suspend from host
- [ ] define network unit (10.10.0.0/24)
- [ ] create nginx container
- [ ] add DNS records for cloudflare tunnel
