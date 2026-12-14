test:
	node --test overlay-manager/test/*.test.js feed/test/*.test.js

camconfig:
	node feed/camconfig.js

feed:
	cd feed && ./start.sh

manager:
	cd overlay-manager && ./start.sh

lyrics:
	cd wirecast_songs && node ./generate-song-presets.js

backup:
	cp ~/.var/app/com.obsproject.Studio/config/obs-studio/basic/scenes/Untitled.json OBS.json
