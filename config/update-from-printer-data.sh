#!/bin/bash
for conf in crowsnest.conf KlipperScreen.conf mainsail.cfg moonraker.conf print_area_bed_mesh.cfg printer.cfg sonar.conf timelapse.cfg ; do
    echo $conf
    rsync -avLP ~/printer_data/config/$conf .
done

