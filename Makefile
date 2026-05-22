files:
	echo "files has been copied!"
	cp -r dunst ~/.config/
	cp -r  i3 ~/.config/
	cp kitty ~/.config/

icons:
	echo "icons has been copied"
	tar xvf 01-Flat-Remix-Blue-20251119.tar.xz --directory /usr/share/icons/ 
