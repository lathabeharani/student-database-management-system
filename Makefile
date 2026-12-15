exe:stud_main.o stud_add.o stud_del.o stud_show.o stud_mod.o stud_save.o stud_sort.o stud_DelAll.o stud_rev.o stud_count.o other.o
	gcc stud_main.o stud_add.o stud_del.o stud_show.o stud_mod.o stud_save.o stud_sort.o stud_DelAll.o stud_rev.o stud_count.o other.o -o student
stud_main.o:stud_main.c student.h
	gcc -c stud_main.c
stud_add.o:stud_add.c student.h
	gcc -c stud_add.c
stud_del.o:stud_del.c student.h
	gcc -c stud_del.c
stud_show.o:stud_show.c student.h
	gcc -c stud_show.c
stud_mod.o:stud_mod.c student.h
	gcc -c stud_mod.c
stud_save.o:stud_save.c student.h
	gcc -c stud_save.c
stud_sort.o:stud_sort.c student.h
	gcc -c stud_sort.c
stud_DelAll.o:stud_DelAll.c student.h
	gcc -c stud_DelAll.c.c
stud_rev.o:stud_rev.c student.h
	gcc -c stud_rev.c
stud_count.o:stud_count.c student.h
	gcc -c stud_count.c
other.o:stud_others.c student.h
	gcc -c stud_others.c
clear:
	@echo "cleaning up..."
	rm -vr *.o 
