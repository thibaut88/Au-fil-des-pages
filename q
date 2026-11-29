[1mdiff --git a/docker-compose.yml b/docker-compose.yml[m
[1mindex a406cdf..c1bfc75 100644[m
[1m--- a/docker-compose.yml[m
[1m+++ b/docker-compose.yml[m
[36m@@ -13,5 +13,9 @@[m [mservices:[m
       - librairie_db_data:/var/lib/postgresql/data[m
       - ./db/init:/docker-entrypoint-initdb.d[m
 [m
[32m+[m
[32m+[m
[32m+[m
[32m+[m
 volumes:[m
   librairie_db_data:[m
