Format: 3.0 (quilt)
Source: podman-compose
Binary: podman-compose
Architecture: all
Version: 1.6.0-1
Maintainer: Debian Python Team <team+python@tracker.debian.org>
Uploaders: Athos Ribeiro <athos@debian.org>
Homepage: https://github.com/containers/podman-compose
Standards-Version: 4.7.3
Vcs-Browser: https://salsa.debian.org/python-team/packages/podman-compose
Vcs-Git: https://salsa.debian.org/python-team/packages/podman-compose.git
Testsuite: autopkgtest
Testsuite-Triggers: ca-certificates, curl, nftables, passt, podman, slirp4netns, uidmap
Build-Depends: debhelper-compat (= 13), dh-python, dh-sequence-bash-completion, pybuild-plugin-pyproject, python3-setuptools, python3-all, python3-yaml
Package-List:
 podman-compose deb admin optional arch=all
Checksums-Sha1:
 3f473e325a07e36969ca8011f3e3942db912f5bc 155242 podman-compose_1.6.0.orig.tar.gz
 306c38ae4f5acb1bb522d83e6cf4879191233579 4652 podman-compose_1.6.0-1.debian.tar.xz
Checksums-Sha256:
 23c189f8267a3438a064d58904ddfeabac44b612e75005ffe7fc3116a2dfdf9a 155242 podman-compose_1.6.0.orig.tar.gz
 f3019f7588f35bbffa9e2e3797020cdfe2e10868a9d1117a679b91f0eef007a0 4652 podman-compose_1.6.0-1.debian.tar.xz
Files:
 8b1b93898abc66dd971e9fd0c59f8781 155242 podman-compose_1.6.0.orig.tar.gz
 7fcac56874060afd465e97b5f9d3e5e6 4652 podman-compose_1.6.0-1.debian.tar.xz
