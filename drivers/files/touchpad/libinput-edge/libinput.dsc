-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libinput
Binary: libinput10, libinput-bin, libinput10-udeb, libinput-dev, libinput-tools
Architecture: any
Version: 1.31.3-1
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders: Emilio Pozuelo Monfort <pochu@debian.org>, Héctor Orón Martínez <zumbi@debian.org>, Marius Gripsgard <marius@ubports.com>
Homepage: https://www.freedesktop.org/wiki/Software/libinput/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/xorg-team/lib/libinput
Vcs-Git: https://salsa.debian.org/xorg-team/lib/libinput.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), meson, pkgconf, check, libgtk-3-dev, libmtdev-dev (>= 1.1.0), libudev-dev, libevdev-dev (>= 1.10.0), libwacom-dev (>= 0.20)
Package-List:
 libinput-bin deb libs optional arch=any
 libinput-dev deb libdevel optional arch=any
 libinput-tools deb libdevel optional arch=any
 libinput10 deb libs optional arch=any
 libinput10-udeb udeb debian-installer optional arch=any profile=!noudeb profile:v1=!noudeb
Checksums-Sha1:
 1b9456a1cb10640b57ba90ee9c811bfcdaec5e7b 1178294 libinput_1.31.3.orig.tar.gz
 8d8fc12d9a05aec1632628a20017c9738acbfc39 11032 libinput_1.31.3-1.debian.tar.xz
Checksums-Sha256:
 1c37348cf34cc1ac85c94f41a978ec6a81613f7146bf994c9457137c4a85a249 1178294 libinput_1.31.3.orig.tar.gz
 63fb7733a05cb6767dc05470d7ca5b3cc68675e1ad6a86757e4575754d0f13f6 11032 libinput_1.31.3-1.debian.tar.xz
Files:
 2eaa81e1d8df01f5f7e3042c75250b92 1178294 libinput_1.31.3.orig.tar.gz
 031e47ca10cc61e42e33ab4b08e7f080 11032 libinput_1.31.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEdS3ifE3rFwGbS2Yjy3AxZaiJhNwFAmohKQgACgkQy3AxZaiJ
hNy7sA//SOsdNpAKAhWiSjOGaqUwsB+s24Tslk1hhwChOW9mfCR8DEzHudCIhtbD
GXrkPSp60s946PqckMvURGrnIxOoC32FNFAKIOVQa4x1iiiutaZ/ETe1D7K+2Qqq
D5OzmbTPS1u3/h/UR6HcnDXLpY+IUk/S7LsgwA1xGstkHGmy/OqibrQC/cUYaJ3C
yG+E/zBxVgOXudBQhO9TdTLkDTFB6kOh671b68e289QlmydmATKq0bdauWtcf210
SGth6TfQBXKoqvOe8x9frYyDUYK/aw7rGBlTGq2ge2ugPiy2XntCckJ8/NUEJ/Rv
TH3UwN1qkfphwJNrx2RVqfERHudDQoFK/HhZ66Huo5twE4Z1wBjwUXdLqSshQXWA
R2up8Jk6LrBIAlmbdvcyhYXq0nE3/RV0cN4ULu7EfjS6Q2DZpimYIGBYWjNWhuus
i7M7/YQqrja2rUAGarlNu75Hq9cQRDIX5pa8xtjU642XEILFEdrsZrOoD1nievjM
TiBAFORy0h6KMdTuMXhW7H0EQ1YIPCIy9VchG6P+ZGfxEYGBvEku4FkeItfPwaqB
fITtd7914i7/oweFJdqftbQiPIcCzRCk0aIS5P4m8+0oArtW/UQxIy5MTRLGfMd1
mHsUJNzEZDw87rGRGMce/jYSCcYLhAcot9CospF+wLZfucBoys4=
=Bt1m
-----END PGP SIGNATURE-----
