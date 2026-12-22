create login AbdelrahmanSami with password='<CHANGE_ME>';
create login AhmedRamadan with password='<CHANGE_ME>';
create login AbdelrahmanAhmed with password='<CHANGE_ME>';


create user AbdelrahmanAhmed for login AbdelrahmanAhmed;
create user AhmedRamadan for login AhmedRamadan;
create user AbdelrahmanSami for login AbdelrahmanSami;

grant select, insert to AbdelrahmanSami ;
revoke select to AhmedRamadan ;

drop user AbdelrahmanAhmed;
drop user AbdelrahmanSami;
drop user AhmedRamadan;


drop login AbdelrahmanAhmed;
drop login AbdelrahmanSami;
drop login AhmedRamadan;

