#!/bin/bash
for conf in crowsnest.conf KlipperScreen.conf mainsail.cfg moonraker.conf print_area_bed_mesh.cfg printer.cfg sonar.conf timelapse.cfg ; do
    echo ========
    echo diff -w ~/printer_data/config/$conf $conf
    echo ========
    diff -w ~/printer_data/config/$conf $conf
done

