.PHONY: ignition deploy

ignition:
	podman run --interactive --rm quay.io/coreos/butane:release --pretty --strict < coreos/node01.bu.yml > node01.ign

deploy:
	podman run --pull=always --rm -i quay.io/coreos/ignition-validate:release - < node01.ign
