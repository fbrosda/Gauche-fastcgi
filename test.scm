;;
;; test for fastcgi module
;;

(use gauche.test)

(test-start "fastcgi")
(use www.fastcgi)
(test-module 'www.fastcgi)

(test-end)
