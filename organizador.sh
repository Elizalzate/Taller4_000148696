echo "¿Cómo quieres llamar a la carpeta de seguridad? "
read Carpeta
mkdir $Carpeta
mv datos1.txt datos2.txt datos3.txt $Carpeta
chmod 700 $Carpeta
cd $Carpeta
chmod 400 *
echo "Blindaje completado para el usuario: $USER"
ls -l

