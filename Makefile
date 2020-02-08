.PHONY: sync pull push
sync: frame.png
	$(MAKE) pull
	$(MAKE) push
pull:
	git pull -v
push:
	git push -v
%.png: %.dot
	dot -Tpng -o $@ $<
