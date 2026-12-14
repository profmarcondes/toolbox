if [ -r /opt/retroarch/config.tgz ]; then 
  if [ ! -d ~/.config/retroarch ]; then 
    echo "Loading retroArch configuration ..."
    if [ -f /opt/retroarch/config.tgz ]; then 
    	tar -C ~/ -zxf /opt/retroarch/config.tgz 
    fi
  fi
fi
