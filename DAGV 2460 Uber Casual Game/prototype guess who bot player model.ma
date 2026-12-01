//Maya ASCII 2026 scene
//Name: prototype guess who bot player model.ma
//Last modified: Mon, Nov 30, 2026 09:37:17 PM
//Codeset: 1252
requires maya "2026";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.5.3";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202507081222-4d6919b75c";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "E995F8B8-476B-9E22-6930-28B0A55D5A96";
createNode transform -s -n "persp";
	rename -uid "A7A2C0B0-48C7-7B28-868B-46A0C39C54AE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.83611690843335773 32.696685932002417 88.104273949649269 ;
	setAttr ".r" -type "double3" -6.9383527295990897 361.39999999997929 -2.9826603684712682e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "DCE50779-41C0-6AA5-BAAE-DD86E9F2FF08";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 88.320627335909933;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "8E1F5FCE-4A8F-E58B-7A21-EF9019EE4F52";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "5A837324-45A7-64D3-9E02-D2862E465140";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "AD2DC38F-4A30-F03F-534D-EE99E41DE242";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "38EB6E66-4573-9A12-BEDC-5388155D3A16";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "3FD9FA27-465B-E0EC-9019-8CA899732331";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "7CE41EF2-4082-0F25-D465-5DB040E3567B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "bot_player";
	rename -uid "F13658F8-4DBE-9B69-1060-6A815732886F";
	setAttr ".t" -type "double3" 0 0 1.7834005782424489 ;
	setAttr ".rp" -type "double3" 0 0 -1.7834005782424489 ;
	setAttr ".sp" -type "double3" 0 0 -1.7834005782424489 ;
createNode mesh -n "bot_playerShape" -p "bot_player";
	rename -uid "8209F5E1-4EC0-0DA7-4EC6-5490A84BA26E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.49510318040847778 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "bot_player";
	rename -uid "2D2FFFE8-4169-EE01-9F04-078500E4D4A9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:189]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 9 "f[8]" "f[10:11]" "f[14]" "f[24:25]" "f[36]" "f[38]" "f[40]" "f[109]" "f[150:151]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 12 "f[0]" "f[3]" "f[15]" "f[26]" "f[30]" "f[41]" "f[44]" "f[62]" "f[64]" "f[110]" "f[153]" "f[163:165]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 19 "f[1:2]" "f[4]" "f[6]" "f[12]" "f[18:21]" "f[27:29]" "f[34]" "f[42]" "f[46]" "f[50]" "f[52:53]" "f[55:56]" "f[58]" "f[60:61]" "f[63]" "f[65:107]" "f[113:145]" "f[152]" "f[166:189]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 6 "f[17]" "f[31]" "f[43]" "f[54]" "f[112]" "f[158:159]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 8 "f[16]" "f[45]" "f[47]" "f[49]" "f[51]" "f[111]" "f[154]" "f[156:157]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[5]" "f[7]" "f[9]" "f[13]" "f[22:23]" "f[32:33]" "f[35]" "f[37]" "f[39]" "f[48]" "f[57]" "f[59]" "f[108]" "f[146:149]" "f[155]" "f[160:162]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 222 ".uvst[0].uvsp[0:221]" -type "float2" 0.38203055 0.98750126
		 0.375 0.98750126 0.375 0.76249874 0.38203055 0 0.38203055 0.004687041 0.625 0.98750126
		 0.61796945 0.98750126 0.625 0.76249874 0.63749874 0.004687041 0.375 0.26249874 0.375
		 0.48750126 0.38203055 0.24531297 0.61796945 0.24531297 0.625 0.26249874 0.375 0.50468701
		 0.375 0.74531299 0.38203055 0.48750126 0.61796939 0.48750126 0.625 0.50468701 0.62499994
		 0.74531299 0.38203055 0.74531299 0.61796945 0.74531293 0.61796945 0.76249874 0.61796945
		 0.004687041 0.38203055 0.26249874 0.61796945 0.26249874 0.38203055 0.50468701 0.61796945
		 0.50468701 0.38203055 0.76249874 0.86250126 0.004687041 0.86250126 0.24531297 0.13749874
		 0.004687041 0.36250123 0.004687041 0.36250126 0.24531297 0.13749874 0.24531297 0.61796945
		 0 0.63749874 0.24531297 0.625 0.48750126 0.38023236 0.99476767 0.375 0.99476767 0.375
		 0.75523239 0.38023236 0.75523239 0.38023236 0.0052323937 0.38023236 0 0.42500001
		 0 0.42117244 0.0054129884 0.36976761 0.0052323937 0.380413 0.058672428 0.37005904
		 0.062499523 0.42882758 0.0054129958 0.42873415 0.057219144 0.42101985 0.05851984
		 0.42882758 1 0.42500004 0.99505877 0.47499999 0.99505872 0.47117245 1 0.38023236
		 0.24476755 0.36976767 0.24476755 0.37005898 0.18749988 0.380413 0.19132751 0.38023239
		 0.25523254 0.42117244 0.24458694 0.42499998 0.25494128 0.375 0.25523254 0.38023233
		 0.49476761 0.375 0.49476761 0.42882758 0.24458694 0.42101985 0.1914801 0.42857686
		 0.19255841 0.47117245 0.24458694 0.47499913 0.25493973 0.375 0.50523245 0.38023236
		 0.50523245 0.38023236 0.74476761 0.375 0.74476761 0.61976761 0.49476761 0.61976767
		 0.50523245 0.625 0.50523245 0.62500006 0.74476761 0.61976761 0.74476767 0.625 0.49476761
		 0.61976761 0.25523254 0.625 0.25523254 0.61976761 0.75523239 0.625 0.75523233 0.625
		 0.99476761 0.61976767 0.99476767 0.380413 0.066327512 0.41994163 0.066076815 0.380413
		 0.12117243 0.37005898 0.125 0.61976767 1 0.57882756 1 0.57499999 0.99505872 0.61976761
		 0.0052323937 0.63023233 0.0052323937 0.62994128 0.0625 0.619587 0.058672428 0.619587
		 0.066327512 0.5802809 0.066234112 0.57898015 0.05851984 0.62994128 0.125 0.619587
		 0.12117243 0.61976767 0.24476755 0.57499969 0.25494051 0.57882756 0.24458694 0.63023233
		 0.24476755 0.619587 0.19132753 0.62994128 0.18749994 0.619587 0.12882751 0.58023238
		 0.12869978 0.58023232 0.12130015 0.619587 0.18367243 0.57898015 0.1914801 0.5800584
		 0.18392311 0.380413 0.12882751 0.41976765 0.12130016 0.41976765 0.12869979 0.380413
		 0.18367243 0.41971916 0.18376583 0.4788276 0.24458694 0.47126588 0.19278079 0.47898018
		 0.1914801 0.5211724 0.24458694 0.52500027 0.25494197 0.52882755 0.24458694 0.52101982
		 0.1914801 0.52857679 0.19255839 0.57117242 0.24458694 0.57126588 0.19278079 0.47117245
		 0.0054129958 0.4788276 0.0054129958 0.47898018 0.05851984 0.47142321 0.057441592
		 0.4788276 1 0.52499998 0.99505872 0.5211724 1 0.5211724 0.0054129958 0.52882755 0.0054129958
		 0.52873409 0.057219151 0.52101982 0.05851984 0.52882755 1 0.57117242 1 0.57117242
		 0.0054129967 0.5788275 0.0054129958 0.57142317 0.057441592 0.56996167 0.0625 0.57499999
		 0.067538261 0.57499999 0.067732334 0.56976759 0.0625 0.5300383 0.0625 0.57499999
		 0.12130016 0.57499999 0.12869978 0.57499999 0.12869978 0.57499999 0.12130016 0.57499999
		 0.18246168 0.56996167 0.1875 0.56976765 0.18750001 0.57499999 0.18226761 0.5300383
		 0.1875 0.52499998 0.067538261 0.53023237 0.0625 0.52499998 0.067732334 0.51994157
		 0.066076815 0.52499998 0.12130016 0.51976764 0.12130016 0.48028088 0.066234112 0.52499998
		 0.12869978 0.52499998 0.12130016 0.52499998 0.12869978 0.51976764 0.12869978 0.52499998
		 0.18246168 0.51971912 0.18376583 0.48023239 0.12869978 0.48023239 0.12130016 0.52499998
		 0.18226761 0.53023237 0.1875 0.4800584 0.18392311 0.46996173 0.0625 0.47500002 0.067538261
		 0.47500002 0.067732334 0.46976763 0.0625 0.4300383 0.0625 0.47500002 0.12130016 0.47500002
		 0.12869978 0.47500002 0.12869978 0.47500002 0.12130016 0.47500002 0.18246168 0.46996173
		 0.1875 0.46976766 0.1875 0.47500002 0.18226761 0.4300383 0.1875 0.42500001 0.067538261
		 0.43023235 0.0625 0.42500001 0.067732334 0.42500001 0.12130016 0.42500001 0.12869978
		 0.42499998 0.12130016 0.42500001 0.12869978 0.42500001 0.18246168 0.42500001 0.18226761
		 0.43023238 0.1875 0.53023231 0.12869978 0.53023237 0.18226759 0.53023231 0.12130015
		 0.53023231 0.067732334 0.56976759 0.12130016 0.56976759 0.12869978 0.56976765 0.18226759
		 0.56976759 0.067732334 0.43023235 0.12869978 0.43023238 0.18226759 0.43023238 0.12130016
		 0.43023238 0.067732334 0.46976766 0.12130016 0.46976766 0.12869978 0.46976766 0.18226761
		 0.46976766 0.067732334 0.86976767 0.0052323989 0.86976761 0.24476755 0.13023238 0.0052323914
		 0.13023238 0.24476755;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 186 ".vt";
	setAttr ".vt[0:165]"  -7.55004501 0 2.26664472 -7.55004501 0.44995499 2.7165997
		 -8 0.44995499 2.26664472 8 0.44995499 2.26664472 7.55004501 0.44995499 2.7165997
		 7.55004501 0 2.26664472 -8 23.55004501 2.26664472 -7.55004501 23.55004501 2.7165997
		 -7.55004501 24 2.26664472 7.55004501 24 2.26664472 7.55004501 23.55004501 2.7165997
		 8 23.55004501 2.26664472 -8 23.55004501 -5.83344555 -7.55004501 24 -5.83344555 -7.55004501 23.55004501 -6.28340054
		 7.55004501 23.55004501 -6.28340054 7.55004501 24 -5.83344555 8 23.55004501 -5.83344555
		 -8 0.44995499 -5.83344555 -7.55004501 0.44995499 -6.28340054 -7.55004501 0 -5.83344555
		 7.55004501 0 -5.83344555 7.55004501 0.44995499 -6.28340054 8 0.44995499 -5.83344555
		 -3.63254046 24 1.83956468 -3.63254046 24.15869713 1.99826181 -3.79123759 24.15869713 1.83956468
		 -2.39083219 24.16417503 1.99826181 -2.2747426 24 1.8483938 -2.15865278 24.16417503 1.99826181
		 -3.63254046 31.42377281 1.99826181 -3.63254046 31.58247185 1.83956468 -3.79123759 31.42377281 1.83956468
		 -2.15865278 31.41829491 1.99826181 -2.2747426 31.58247185 1.8483938 -2.39083219 31.41829491 1.99826181
		 -3.79123759 31.42377281 -5.42551517 -3.63254046 31.58247185 -5.42551517 -3.63254046 31.42377281 -5.58421326
		 3.63254046 31.42377281 -5.58421326 3.63254046 31.58247185 -5.42551517 3.79123759 31.42377281 -5.42551517
		 -3.79123759 24.15869713 -5.42551517 -3.63254046 24.15869713 -5.58421326 -3.63254046 24 -5.42551517
		 3.63254046 24 -5.42551517 3.63254046 24.15869713 -5.58421326 3.79123759 24.15869713 -5.42551517
		 -3.62706184 26.011703491 1.99826181 -3.79123759 25.89561844 1.8483938 -3.62706184 25.77952576 1.99826181
		 3.63254046 24 1.83956468 3.79123759 24.15869713 1.83956468 3.63254046 24.15869713 1.99826181
		 3.62706184 25.77952576 1.99826181 3.79123759 25.89561844 1.8483938 3.62706184 26.011703491 1.99826181
		 3.63254046 31.42377281 1.99826181 3.79123759 31.42377281 1.83956468 3.63254046 31.58247185 1.83956468
		 3.62706184 27.6751461 1.99826181 3.79123759 27.79123688 1.8483938 3.62706184 27.90732574 1.99826181
		 3.62706184 29.57076454 1.99826181 3.79123759 29.68684959 1.8483938 3.62706184 29.80294228 1.99826181
		 -3.62706184 27.90732574 1.99826181 -3.79123759 27.79123688 1.8483938 -3.62706184 27.6751461 1.99826181
		 -3.62706184 29.80294228 1.99826181 -3.79123759 29.68684959 1.8483938 -3.62706184 29.57076454 1.99826181
		 -0.64215779 31.41829491 1.99826181 -0.75824761 31.58247185 1.8483938 -0.87433738 31.41829491 1.99826181
		 0.87433738 31.41829491 1.99826181 0.75824761 31.58247185 1.8483938 0.64215779 31.41829491 1.99826181
		 2.39083219 31.41829491 1.99826181 2.2747426 31.58247185 1.8483938 2.15865278 31.41829491 1.99826181
		 -0.87433738 24.16417503 1.99826181 -0.75824761 24 1.8483938 -0.64215779 24.16417503 1.99826181
		 0.64215779 24.16417503 1.99826181 0.75824761 24 1.8483938 0.87433738 24.16417503 1.99826181
		 2.15865278 24.16417503 1.99826181 2.2747426 24 1.8483938 2.39083219 24.16417503 1.99826181
		 2.12193155 25.89561844 2.1510725 2.16625786 25.74219704 1.99826181 2.39546061 25.77490044 1.99826181
		 2.43491054 26.0088710785 1.99826181 2.2747426 26.048425674 2.1510725 2.2747426 27.67902184 2.15695906
		 2.43343973 27.67902184 1.99826181 2.43343973 27.9034481 1.99826181 2.2747426 27.9034481 2.15695906
		 2.2747426 29.53404236 2.1510725 2.42816329 29.57836533 1.99826181 2.39546061 29.8075676 1.99826181
		 2.16148686 29.84701729 1.99826181 2.12193155 29.68684959 2.1510725 0.75824761 26.048425674 2.1510725
		 0.60482699 26.0041027069 1.99826181 0.63752973 25.77490044 1.99826181 0.87150335 25.73545074 1.99826181
		 0.91105866 25.89561844 2.1510725 0.75824761 27.9034481 2.15695906 0.59955049 27.9034481 1.99826181
		 0.59955049 27.67902184 1.99826181 0.75824761 27.67902184 2.15695906 0.91105866 29.68684959 2.1510725
		 0.86673236 29.84027481 1.99826181 0.63752973 29.8075676 1.99826181 0.59807974 29.57359695 1.99826181
		 0.75824761 29.53404236 2.1510725 -0.91105866 25.89561844 2.1510725 -0.86673236 25.74219704 1.99826181
		 -0.63752973 25.77490044 1.99826181 -0.59807974 26.0088710785 1.99826181 -0.75824761 26.048425674 2.1510725
		 -0.75824761 27.67902184 2.15695906 -0.59955049 27.67902184 1.99826181 -0.59955049 27.9034481 1.99826181
		 -0.75824761 27.9034481 2.15695906 -0.75824761 29.53404236 2.1510725 -0.60482699 29.57836533 1.99826181
		 -0.63752973 29.8075676 1.99826181 -0.87150335 29.84701729 1.99826181 -0.91105866 29.68684959 2.1510725
		 -2.2747426 26.048425674 2.1510725 -2.42816329 26.0041027069 1.99826181 -2.39546061 25.77490044 1.99826181
		 -2.16148686 25.73545074 1.99826181 -2.12193155 25.89561844 2.1510725 -2.2747426 27.9034481 2.15695906
		 -2.43343973 27.9034481 1.99826181 -2.43343973 27.67902184 1.99826181 -2.2747426 27.67902184 2.15695906
		 -2.12193155 29.68684959 2.1510725 -2.16625786 29.84027481 1.99826181 -2.39546061 29.8075676 1.99826181
		 -2.43491054 29.57359695 1.99826181 -2.2747426 29.53404236 2.1510725 0.75824761 27.9034481 2.47441673
		 0.75824761 27.67902184 2.47441673 0.91694474 27.67902184 2.63311386 0.91694474 27.9034481 2.63311386
		 2.11604548 27.9034481 2.63311386 2.11604548 27.67902184 2.63311386 2.2747426 27.67902184 2.47441673
		 2.2747426 27.9034481 2.47441673 0.91694474 26.054311752 2.63311386 0.75824761 26.054311752 2.47441673
		 0.91694474 25.89561844 2.47441673 2.11604548 26.054311752 2.63311386 2.11604548 25.89561844 2.47441673
		 2.2747426 26.054311752 2.47441673 0.91694474 29.52815628 2.63311386 0.91694474 29.68684959 2.47441673
		 0.75824761 29.52815628 2.47441673 2.2747426 29.52815628 2.47441673 2.11604548 29.68684959 2.47441673
		 2.11604548 29.52815628 2.63311386;
	setAttr ".vt[166:185]" -2.2747426 27.9034481 2.47441673 -2.2747426 27.67902184 2.47441673
		 -2.11604548 27.67902184 2.63311386 -2.11604548 27.9034481 2.63311386 -0.91694474 27.9034481 2.63311386
		 -0.91694474 27.67902184 2.63311386 -0.75824761 27.67902184 2.47441673 -0.75824761 27.9034481 2.47441673
		 -2.11604548 26.054311752 2.63311386 -2.2747426 26.054311752 2.47441673 -2.11604548 25.89561844 2.47441673
		 -0.91694474 26.054311752 2.63311386 -0.91694474 25.89561844 2.47441673 -0.75824761 26.054311752 2.47441673
		 -2.11604548 29.52815628 2.63311386 -2.11604548 29.68684959 2.47441673 -2.2747426 29.52815628 2.47441673
		 -0.75824761 29.52815628 2.47441673 -0.91694474 29.68684959 2.47441673 -0.91694474 29.52815628 2.63311386;
	setAttr -s 372 ".ed";
	setAttr ".ed[0:165]"  0 2 0 2 18 0 18 20 0 20 0 0 1 0 0 0 5 0 5 4 0 4 1 0
		 2 1 0 1 7 0 7 6 0 6 2 0 3 5 0 5 21 0 21 23 0 23 3 0 4 3 0 3 11 0 11 10 0 10 4 0 6 8 0
		 8 13 0 13 12 0 12 6 0 8 7 0 7 10 0 10 9 0 9 8 0 9 11 0 11 17 0 17 16 0 16 9 0 12 14 0
		 14 19 0 19 18 0 18 12 0 14 13 0 13 16 0 16 15 0 15 14 0 15 17 0 17 23 0 23 22 0 22 15 0
		 20 19 0 19 22 0 22 21 0 21 20 0 24 26 0 26 42 0 42 44 0 44 24 0 25 24 0 24 28 0 28 27 1
		 27 25 0 26 25 0 25 50 0 50 49 1 49 26 0 27 29 0 29 135 1 135 134 0 134 27 1 29 28 1
		 28 82 0 82 81 1 81 29 0 30 32 0 32 70 0 70 69 1 69 30 0 31 30 0 30 35 0 35 34 1 34 31 0
		 32 31 0 31 37 0 37 36 0 36 32 0 33 35 0 35 143 1 143 142 0 142 33 1 34 33 1 33 74 0
		 74 73 1 73 34 0 36 38 0 38 43 0 43 42 0 42 36 0 38 37 0 37 40 0 40 39 0 39 38 0 39 41 0
		 41 47 0 47 46 0 46 39 0 41 40 0 40 59 0 59 58 0 58 41 0 44 43 0 43 46 0 46 45 0 45 44 0
		 45 47 0 47 52 0 52 51 0 51 45 0 48 50 0 50 134 1 134 133 0 133 48 1 49 48 1 48 68 0
		 68 67 1 67 49 0 51 53 0 53 89 0 89 88 1 88 51 0 53 52 0 52 55 0 55 54 1 54 53 0 54 56 0
		 56 93 1 93 92 0 92 54 1 56 55 1 55 61 0 61 60 1 60 56 0 57 59 0 59 79 0 79 78 1 78 57 0
		 58 57 0 57 65 0 65 64 1 64 58 0 60 62 0 62 97 1 97 96 0 96 60 1 62 61 1 61 64 0 64 63 1
		 63 62 0 63 65 0 65 101 1 101 100 0 100 63 1 66 68 0 68 139 1 139 138 0 138 66 1 67 66 1
		 66 71 0 71 70 1 70 67 0 69 71 0 71 144 1;
	setAttr ".ed[166:331]" 144 143 0 143 69 1 72 74 0 74 130 1 130 129 0 129 72 1
		 73 72 1 72 77 0 77 76 1 76 73 0 75 77 0 77 115 1 115 114 0 114 75 1 76 75 1 75 80 0
		 80 79 1 79 76 0 78 80 0 80 102 1 102 101 0 101 78 1 81 83 0 83 120 1 120 119 0 119 81 1
		 83 82 1 82 85 0 85 84 1 84 83 0 84 86 0 86 107 1 107 106 0 106 84 1 86 85 1 85 88 0
		 88 87 1 87 86 0 87 89 0 89 92 1 92 91 0 91 87 1 90 94 0 94 159 0 159 158 0 158 90 0
		 91 90 1 90 108 0 108 107 1 107 91 0 94 93 1 93 96 0 96 95 1 95 94 0 95 98 0 98 153 1
		 153 152 0 152 95 1 98 97 1 97 100 0 100 99 1 99 98 0 99 103 0 103 164 0 164 163 0
		 163 99 0 103 102 1 102 114 0 114 113 1 113 103 0 104 108 0 108 156 0 156 155 0 155 104 0
		 105 104 1 104 112 0 112 111 1 111 105 0 106 105 0 105 121 1 121 120 0 120 106 1 109 112 0
		 112 147 1 147 146 0 146 109 1 110 109 1 109 117 0 117 116 1 116 110 0 111 110 0 110 125 1
		 125 124 0 124 111 1 113 117 0 117 162 0 162 161 0 161 113 0 116 115 0 115 129 1 129 128 0
		 128 116 1 118 122 0 122 179 0 179 178 0 178 118 0 119 118 1 118 136 0 136 135 1 135 119 0
		 122 121 1 121 124 0 124 123 1 123 122 0 123 126 0 126 173 1 173 172 0 172 123 1 126 125 1
		 125 128 0 128 127 1 127 126 0 127 131 0 131 184 0 184 183 0 183 127 0 131 130 1 130 142 0
		 142 141 1 141 131 0 132 136 0 136 176 0 176 175 0 175 132 0 133 132 1 132 140 0 140 139 1
		 139 133 0 137 140 0 140 167 1 167 166 0 166 137 1 138 137 1 137 145 0 145 144 1 144 138 0
		 141 145 0 145 182 0 182 181 0 181 141 0 146 149 1 149 160 0 160 162 0 162 146 0 148 147 1
		 147 155 0 155 154 0 154 148 0 149 148 0 148 151 1 151 150 0 150 149 1 150 153 1 153 163 0
		 163 165 0 165 150 0;
	setAttr ".ed[332:371]" 152 151 1 151 157 0 157 159 0 159 152 0 154 156 0 156 158 0
		 158 157 0 157 154 0 161 160 0 160 165 0 165 164 0 164 161 0 166 169 1 169 180 0 180 182 0
		 182 166 0 168 167 1 167 175 0 175 174 0 174 168 0 169 168 0 168 171 1 171 170 0 170 169 1
		 170 173 1 173 183 0 183 185 0 185 170 0 172 171 1 171 177 0 177 179 0 179 172 0 174 176 0
		 176 178 0 178 177 0 177 174 0 181 180 0 180 185 0 185 184 0 184 181 0;
	setAttr -s 190 -ch 744 ".fc[0:189]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 28
		f 4 4 5 6 7
		mu 0 4 4 3 35 23
		f 4 8 9 10 11
		mu 0 4 32 4 11 33
		f 4 12 13 14 15
		mu 0 4 5 6 22 7
		f 4 16 17 18 19
		mu 0 4 23 8 36 12
		f 4 20 21 22 23
		mu 0 4 9 24 16 10
		f 4 24 25 26 27
		mu 0 4 24 11 12 25
		f 4 28 29 30 31
		mu 0 4 25 13 37 17
		f 4 32 33 34 35
		mu 0 4 14 26 20 15
		f 4 36 37 38 39
		mu 0 4 26 16 17 27
		f 4 40 41 42 43
		mu 0 4 27 18 19 21
		f 4 44 45 46 47
		mu 0 4 28 20 21 22
		f 4 -8 -20 -26 -10
		mu 0 4 4 23 12 11
		f 4 -28 -32 -38 -22
		mu 0 4 24 25 17 16
		f 4 -40 -44 -46 -34
		mu 0 4 26 27 21 20
		f 4 -48 -14 -6 -4
		mu 0 4 28 22 6 0
		f 4 -16 -42 -30 -18
		mu 0 4 8 29 30 36
		f 4 -2 -12 -24 -36
		mu 0 4 31 32 33 34
		f 3 -5 -9 -1
		mu 0 3 3 4 32
		f 3 -17 -7 -13
		mu 0 3 8 23 35
		f 3 -11 -25 -21
		mu 0 3 33 11 24
		f 3 -27 -19 -29
		mu 0 3 25 12 36
		f 3 -23 -37 -33
		mu 0 3 10 16 26
		f 3 -39 -31 -41
		mu 0 3 27 17 37
		f 3 -35 -45 -3
		mu 0 3 15 20 28
		f 3 -47 -43 -15
		mu 0 3 22 21 19
		f 4 48 49 50 51
		mu 0 4 38 39 40 41
		f 4 52 53 54 55
		mu 0 4 42 43 44 45
		f 4 56 57 58 59
		mu 0 4 46 42 47 48
		f 4 60 61 62 63
		mu 0 4 45 49 50 51
		f 4 64 65 66 67
		mu 0 4 52 53 54 55
		f 4 68 69 70 71
		mu 0 4 56 57 58 59
		f 4 72 73 74 75
		mu 0 4 60 56 61 62
		f 4 76 77 78 79
		mu 0 4 63 60 64 65
		f 4 80 81 82 83
		mu 0 4 66 61 67 68
		f 4 84 85 86 87
		mu 0 4 62 66 69 70
		f 4 88 89 90 91
		mu 0 4 71 72 73 74
		f 4 92 93 94 95
		mu 0 4 72 64 75 76
		f 4 96 97 98 99
		mu 0 4 76 77 78 79
		f 4 100 101 102 103
		mu 0 4 80 75 81 82
		f 4 104 105 106 107
		mu 0 4 41 73 79 83
		f 4 108 109 110 111
		mu 0 4 83 84 85 86
		f 4 112 113 114 115
		mu 0 4 87 47 51 88
		f 4 116 117 118 119
		mu 0 4 48 87 89 90
		f 4 120 121 122 123
		mu 0 4 86 91 92 93
		f 4 124 125 126 127
		mu 0 4 94 95 96 97
		f 4 128 129 130 131
		mu 0 4 97 98 99 100
		f 4 132 133 134 135
		mu 0 4 98 96 101 102
		f 4 136 137 138 139
		mu 0 4 103 81 104 105
		f 4 140 141 142 143
		mu 0 4 106 103 107 108
		f 4 144 145 146 147
		mu 0 4 102 109 110 111
		f 4 148 149 150 151
		mu 0 4 109 101 108 112
		f 4 152 153 154 155
		mu 0 4 112 107 113 114
		f 4 156 157 158 159
		mu 0 4 115 89 116 117
		f 4 160 161 162 163
		mu 0 4 90 115 118 58
		f 4 164 165 166 167
		mu 0 4 59 118 119 67
		f 4 168 169 170 171
		mu 0 4 120 69 121 122
		f 4 172 173 174 175
		mu 0 4 70 120 123 124
		f 4 176 177 178 179
		mu 0 4 125 123 126 127
		f 4 180 181 182 183
		mu 0 4 124 125 128 104
		f 4 184 185 186 187
		mu 0 4 105 128 129 113
		f 4 188 189 190 191
		mu 0 4 130 131 132 133
		f 4 192 193 194 195
		mu 0 4 134 54 135 136
		f 4 196 197 198 199
		mu 0 4 137 138 139 140
		f 4 200 201 202 203
		mu 0 4 141 135 93 142
		f 4 204 205 206 207
		mu 0 4 143 144 100 145
		f 4 208 209 210 211
		mu 0 4 146 147 148 149
		f 4 212 213 214 215
		mu 0 4 145 146 150 139
		f 4 216 217 218 219
		mu 0 4 147 99 111 151
		f 4 220 221 222 223
		mu 0 4 151 152 153 154
		f 4 224 225 226 227
		mu 0 4 152 110 114 155
		f 4 228 229 230 231
		mu 0 4 155 156 157 158
		f 4 232 233 234 235
		mu 0 4 156 129 127 159
		f 4 236 237 238 239
		mu 0 4 160 150 161 162
		f 4 240 241 242 243
		mu 0 4 163 160 164 165
		f 4 244 245 246 247
		mu 0 4 140 163 166 132
		f 4 248 249 250 251
		mu 0 4 167 164 168 169
		f 4 252 253 254 255
		mu 0 4 170 167 171 172
		f 4 256 257 258 259
		mu 0 4 165 170 173 174
		f 4 260 261 262 263
		mu 0 4 159 171 175 176
		f 4 264 265 266 267
		mu 0 4 172 126 122 177
		f 4 268 269 270 271
		mu 0 4 178 179 180 181
		f 4 272 273 274 275
		mu 0 4 133 178 182 50
		f 4 276 277 278 279
		mu 0 4 179 166 174 183
		f 4 280 281 282 283
		mu 0 4 183 184 185 186
		f 4 284 285 286 287
		mu 0 4 184 173 177 187
		f 4 288 289 290 291
		mu 0 4 187 188 189 190
		f 4 292 293 294 295
		mu 0 4 188 121 68 191
		f 4 296 297 298 299
		mu 0 4 192 182 193 194
		f 4 300 301 302 303
		mu 0 4 88 192 195 116
		f 4 304 305 306 307
		mu 0 4 196 195 197 198
		f 4 308 309 310 311
		mu 0 4 117 196 199 119
		f 4 312 313 314 315
		mu 0 4 191 199 200 201
		f 4 316 317 318 319
		mu 0 4 169 202 203 175
		f 4 320 321 322 323
		mu 0 4 204 168 162 205
		f 4 324 325 326 327
		mu 0 4 202 204 206 207
		f 4 328 329 330 331
		mu 0 4 207 153 158 208
		f 4 332 333 334 335
		mu 0 4 154 206 209 148
		f 4 336 337 338 339
		mu 0 4 205 161 149 209
		f 4 340 341 342 343
		mu 0 4 176 203 208 157
		f 4 344 345 346 347
		mu 0 4 198 210 211 200
		f 4 348 349 350 351
		mu 0 4 212 197 194 213
		f 4 352 353 354 355
		mu 0 4 210 212 214 215
		f 4 356 357 358 359
		mu 0 4 215 185 190 216
		f 4 360 361 362 363
		mu 0 4 186 214 217 180
		f 4 364 365 366 367
		mu 0 4 213 193 181 217
		f 4 368 369 370 371
		mu 0 4 201 211 216 189
		f 4 -56 -64 -114 -58
		mu 0 4 42 45 51 47
		f 8 -76 -88 -176 -184 -138 -102 -94 -78
		mu 0 8 60 62 70 124 104 81 75 64
		f 4 -96 -100 -106 -90
		mu 0 4 72 76 79 73
		f 8 -108 -112 -124 -202 -194 -66 -54 -52
		mu 0 8 41 83 86 93 135 54 53 38
		f 7 -110 -98 -104 -144 -150 -134 -126
		mu 0 7 95 218 219 106 108 101 96
		f 7 -50 -60 -120 -164 -70 -80 -92
		mu 0 7 220 46 48 90 58 57 221
		f 4 -188 -154 -142 -140
		mu 0 4 105 113 107 103
		f 4 -132 -206 -122 -128
		mu 0 4 97 100 144 94
		f 4 -148 -218 -130 -136
		mu 0 4 102 111 99 98
		f 4 -156 -226 -146 -152
		mu 0 4 112 114 110 109
		f 4 -180 -234 -186 -182
		mu 0 4 125 127 129 128
		f 4 -216 -198 -204 -208
		mu 0 4 145 139 138 143
		f 4 -326 -324 -340 -334
		mu 0 4 206 204 205 209
		f 4 -342 -318 -328 -332
		mu 0 4 208 203 202 207
		f 4 -172 -266 -178 -174
		mu 0 4 120 122 126 123
		f 4 -248 -190 -196 -200
		mu 0 4 140 132 131 137
		f 4 -260 -278 -246 -244
		mu 0 4 165 174 166 163
		f 4 -268 -286 -258 -256
		mu 0 4 172 177 173 170
		f 4 -84 -294 -170 -86
		mu 0 4 66 68 121 69
		f 4 -276 -62 -68 -192
		mu 0 4 133 50 49 130
		f 4 -354 -352 -368 -362
		mu 0 4 214 212 213 217
		f 4 -370 -346 -356 -360
		mu 0 4 216 211 210 215
		f 4 -168 -82 -74 -72
		mu 0 4 59 67 61 56
		f 4 -160 -312 -166 -162
		mu 0 4 115 117 119 118
		f 4 -116 -304 -158 -118
		mu 0 4 87 88 116 89
		f 4 -242 -240 -322 -250
		mu 0 4 164 160 162 168
		f 4 -214 -212 -338 -238
		mu 0 4 150 146 149 161
		f 4 -220 -224 -336 -210
		mu 0 4 147 151 154 148
		f 4 -236 -264 -344 -230
		mu 0 4 156 159 176 157
		f 4 -254 -252 -320 -262
		mu 0 4 171 167 169 175
		f 4 -228 -232 -330 -222
		mu 0 4 152 155 158 153
		f 4 -302 -300 -350 -306
		mu 0 4 195 192 194 197
		f 4 -274 -272 -366 -298
		mu 0 4 182 178 181 193
		f 4 -280 -284 -364 -270
		mu 0 4 179 183 186 180
		f 4 -296 -316 -372 -290
		mu 0 4 188 191 201 189
		f 4 -310 -308 -348 -314
		mu 0 4 199 196 198 200
		f 4 -288 -292 -358 -282
		mu 0 4 184 187 190 185
		f 3 -53 -57 -49
		mu 0 3 43 42 46
		f 3 -55 -65 -61
		mu 0 3 45 44 49
		f 3 -73 -77 -69
		mu 0 3 56 60 63
		f 3 -85 -75 -81
		mu 0 3 66 62 61
		f 3 -79 -93 -89
		mu 0 3 65 64 72
		f 3 -95 -101 -97
		mu 0 3 76 75 80
		f 3 -91 -105 -51
		mu 0 3 74 73 41
		f 3 -107 -99 -109
		mu 0 3 83 79 78
		f 3 -117 -59 -113
		mu 0 3 87 48 47
		f 3 -111 -125 -121
		mu 0 3 86 85 91
		f 3 -127 -133 -129
		mu 0 3 97 96 98
		f 3 -141 -103 -137
		mu 0 3 103 82 81
		f 3 -135 -149 -145
		mu 0 3 102 101 109
		f 3 -151 -143 -153
		mu 0 3 112 108 107
		f 3 -161 -119 -157
		mu 0 3 115 90 89
		f 3 -71 -163 -165
		mu 0 3 59 58 118
		f 3 -173 -87 -169
		mu 0 3 120 70 69
		f 3 -181 -175 -177
		mu 0 3 125 124 123
		f 3 -139 -183 -185
		mu 0 3 105 104 128
		f 3 -67 -193 -189
		mu 0 3 55 54 134
		f 3 -195 -201 -197
		mu 0 3 136 135 141
		f 3 -203 -123 -205
		mu 0 3 142 93 92
		f 5 -213 -207 -131 -217 -209
		mu 0 5 146 145 100 99 147
		f 4 -219 -147 -225 -221
		mu 0 4 151 111 110 152
		f 5 -227 -155 -187 -233 -229
		mu 0 5 155 114 113 129 156
		f 5 -241 -245 -199 -215 -237
		mu 0 5 160 163 140 139 150
		f 4 -253 -257 -243 -249
		mu 0 4 167 170 165 164
		f 5 -235 -179 -265 -255 -261
		mu 0 5 159 127 126 172 171
		f 5 -273 -191 -247 -277 -269
		mu 0 5 178 133 132 166 179
		f 4 -279 -259 -285 -281
		mu 0 4 183 174 173 184
		f 5 -287 -267 -171 -293 -289
		mu 0 5 187 177 122 121 188
		f 5 -301 -115 -63 -275 -297
		mu 0 5 192 88 51 50 182
		f 4 -309 -159 -303 -305
		mu 0 4 196 117 116 195
		f 5 -295 -83 -167 -311 -313
		mu 0 5 191 68 67 119 199
		f 4 -251 -321 -325 -317
		mu 0 4 169 168 204 202
		f 4 -327 -333 -223 -329
		mu 0 4 207 206 154 153
		f 3 -323 -239 -337
		mu 0 3 205 162 161
		f 3 -339 -211 -335
		mu 0 3 209 149 148
		f 3 -341 -263 -319
		mu 0 3 203 176 175
		f 3 -231 -343 -331
		mu 0 3 158 157 208
		f 4 -307 -349 -353 -345
		mu 0 4 198 197 212 210
		f 4 -355 -361 -283 -357
		mu 0 4 215 214 186 185
		f 3 -351 -299 -365
		mu 0 3 213 194 193
		f 3 -367 -271 -363
		mu 0 3 217 181 180
		f 3 -369 -315 -347
		mu 0 3 211 201 200
		f 3 -291 -371 -359
		mu 0 3 190 189 216;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "01972A9D-4F44-B458-5DB5-7180E1B51FAB";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "07ACB4AE-4ED7-7545-CED7-2AAEC1D046A9";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "1E0723B6-4D18-50F7-20C4-7685AE35275F";
createNode displayLayerManager -n "layerManager";
	rename -uid "2FAD0810-4F95-55C1-35ED-CBB8FC1E28A1";
createNode displayLayer -n "defaultLayer";
	rename -uid "7B09F6F7-4147-FEF6-9E4C-46AFF0227113";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "6C903AEE-4E32-9183-2FAE-08A6A413553F";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "BC3542A0-4D73-140F-BB08-EE92386CEC1E";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "C8097654-4853-5D64-397B-96949044487B";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 804\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n"
		+ "            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n"
		+ "            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n"
		+ "                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n"
		+ "                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n"
		+ "                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n"
		+ "                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n"
		+ "                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n"
		+ "                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n"
		+ "                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"componentEditorPanel\" (localizedPanelLabel(\"Component Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Component Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n"
		+ "\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "6D8DCA5F-4047-2DBD-49E4-C1A5530DD5B4";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit1";
	rename -uid "85527B7C-4535-74D1-5FE0-31BE0FC121DA";
	setAttr -s 9 ".e[0:8]"  0.30000001 0.69999999 0.30000001 0.69999999
		 0.30000001 0.69999999 0.30000001 0.69999999 0.30000001;
	setAttr -s 9 ".d[0:8]"  -2147483647 -2147483645 -2147483635 -2147483633 -2147483619 -2147483617 
		-2147483627 -2147483625 -2147483647;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode groupId -n "groupId1";
	rename -uid "E019F84E-4A39-B0F7-CE47-35923F084BC5";
	setAttr ".ihi" 0;
createNode polySplit -n "polySplit2";
	rename -uid "1F7F204C-4665-01B6-EDC6-06A91ADB583D";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483645 -2147483276 -2147483625 -2147483270 -2147483617 -2147483272 
		-2147483633 -2147483274 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "EDCD87E3-4CDD-E12F-7A7B-3880C4580D71";
	setAttr -s 13 ".e[0:12]"  0.80000001 0.2 0.2 0.80000001 0.80000001
		 0.2 0.80000001 0.2 0.2 0.80000001 0.80000001 0.2 0.80000001;
	setAttr -s 13 ".d[0:12]"  -2147483639 -2147483637 -2147483261 -2147483251 -2147483613 -2147483615 
		-2147483605 -2147483607 -2147483247 -2147483265 -2147483631 -2147483629 -2147483639;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "C17BD49E-4FD2-ACAC-3EBC-2B83875E4939";
	setAttr -s 13 ".e[0:12]"  0.30000001 0.69999999 0.30000001 0.69999999
		 0.69999999 0.30000001 0.30000001 0.69999999 0.30000001 0.69999999 0.69999999 0.30000001
		 0.30000001;
	setAttr -s 13 ".d[0:12]"  -2147483637 -2147483244 -2147483629 -2147483234 -2147483235 -2147483247 
		-2147483607 -2147483238 -2147483615 -2147483240 -2147483241 -2147483261 -2147483637;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "E7FD5571-4675-02A3-67FB-F589FB690C27";
	setAttr ".ics" -type "componentList" 2 "f[222]" "f[228]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 20.547033 0.20250235 ;
	setAttr ".rs" 56335;
	setAttr ".lt" -type "double3" 2.7755575615628914e-17 2.1090300262530551e-17 0.17221537080907279 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -8 18.930027008056641 -1.2150134613693675 ;
	setAttr ".cbx" -type "double3" 8 22.164039611816406 1.6200181672393361 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "3DEAB3E8-4C09-6C5E-577E-509BBA9B97B6";
	setAttr ".ics" -type "componentList" 2 "f[222]" "f[228]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 20.547033 0.20250235 ;
	setAttr ".rs" 43172;
	setAttr ".lt" -type "double3" -2.7755575615628914e-17 7.4688777364880122e-15 2.9677975653066557 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -8.1722145080566406 18.930027008056641 -1.2150134613693675 ;
	setAttr ".cbx" -type "double3" 8.1722145080566406 22.164039611816406 1.6200181672393361 ;
createNode polySubdFace -n "polySubdFace1";
	rename -uid "BC153C7C-49D5-327E-920B-24BB1D4BCD96";
	setAttr ".ics" -type "componentList" 2 "f[240]" "f[244]";
	setAttr ".duv" 2;
	setAttr ".dvv" 2;
	setAttr ".sbm" 1;
createNode polyCircularize -n "polyCircularize1";
	rename -uid "903DD15C-4DA6-321C-91BB-79A08C77B834";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[240]" "f[244]" "f[246:251]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".nor" 1;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "DD8665E7-467D-E3E4-8213-AA848A8F4FF6";
	setAttr ".ics" -type "componentList" 3 "f[240]" "f[244]" "f[246:251]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 18.930025 0.20250224 ;
	setAttr ".rs" 55715;
	setAttr ".lt" -type "double3" -2.2759572004815709e-15 -1.1102230246251565e-16 1.0801117257148209 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.35615062713623 18.590019226074219 -1.5312032272995433 ;
	setAttr ".cbx" -type "double3" 11.35615062713623 19.27003288269043 1.9362076947509328 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "C39A6B6A-4650-BA04-F02C-C1B6352EC26D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[456]" "e[459]" "e[468:470]" "e[472]" "e[475:478]" "e[480]" "e[483]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.75;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak1";
	rename -uid "2B9A3271-4912-505F-1EBF-CBA0E6C6D03C";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[250]" -type "float3" 0.43240345 -13.614172 0.0057663908 ;
	setAttr ".tk[251]" -type "float3" 0.3097564 -13.638701 -0.30773807 ;
	setAttr ".tk[252]" -type "float3" -9.5367432e-07 -13.700656 -5.6843419e-14 ;
	setAttr ".tk[253]" -type "float3" 0.0056493282 -13.699531 -0.44097307 ;
	setAttr ".tk[254]" -type "float3" -0.43240476 -13.787138 -0.00576651 ;
	setAttr ".tk[255]" -type "float3" -0.0056488514 -13.701781 0.44097418 ;
	setAttr ".tk[256]" -type "float3" -0.30975485 -13.762608 0.30773771 ;
	setAttr ".tk[257]" -type "float3" 0.3017627 -13.640305 0.31589216 ;
	setAttr ".tk[258]" -type "float3" -0.30176449 -13.761003 -0.31589293 ;
	setAttr ".tk[259]" -type "float3" -0.43240345 -13.614172 -0.0057666292 ;
	setAttr ".tk[260]" -type "float3" -0.3097564 -13.638701 0.30773735 ;
	setAttr ".tk[261]" -type "float3" 9.5367432e-07 -13.700656 -2.8421709e-14 ;
	setAttr ".tk[262]" -type "float3" -0.0056493282 -13.699531 0.44097418 ;
	setAttr ".tk[263]" -type "float3" 0.43240476 -13.787138 0.0057665128 ;
	setAttr ".tk[264]" -type "float3" 0.0056488514 -13.701781 -0.44097313 ;
	setAttr ".tk[265]" -type "float3" 0.30975485 -13.762608 -0.30773807 ;
	setAttr ".tk[266]" -type "float3" -0.30176365 -13.640305 -0.31589311 ;
	setAttr ".tk[267]" -type "float3" 0.30176353 -13.761003 0.31589222 ;
createNode polySplit -n "polySplit5";
	rename -uid "29B84D11-4FB4-6961-75C7-149DBAED932C";
	setAttr -s 6 ".e[0:5]"  1 0.76092201 0.239078 0.76092201 0.239078
		 0;
	setAttr -s 6 ".d[0:5]"  -2147483579 -2147483557 -2147483559 -2147483549 -2147483551 -2147483505;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "B4C34778-4C61-258C-FDA6-928D3B9B7E9C";
	setAttr -s 6 ".e[0:5]"  1 0.342902 0.657098 0.342902 0.657098 0;
	setAttr -s 6 ".d[0:5]"  -2147483515 -2147483057 -2147483549 -2147483059 -2147483557 -2147483529;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "6CDDAC17-4A9A-9221-878C-3C8B2CC064DD";
	setAttr -s 6 ".e[0:5]"  0 0.48833501 0.51166499 0.48833501 0.51166499
		 1;
	setAttr -s 6 ".d[0:5]"  -2147483589 -2147483557 -2147483049 -2147483549 -2147483051 -2147483523;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySubdFace -n "polySubdFace2";
	rename -uid "1EDF80D8-4D6C-ED61-5381-BFB95D4BA9CE";
	setAttr ".ics" -type "componentList" 5 "f[111:112]" "f[294]" "f[298:299]" "f[303:304]" "f[308]";
	setAttr ".duv" 4;
	setAttr ".sbm" 1;
createNode polyCircularize -n "polyCircularize2";
	rename -uid "119C2B4A-49AF-240F-09D1-CD92687421A6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[310:311]" "f[313:314]" "f[328:329]" "f[331:332]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".nor" 1;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "6D03B8A8-4780-8641-E564-16AF388C7081";
	setAttr ".ics" -type "componentList" 4 "f[310:311]" "f[313:314]" "f[328:329]" "f[331:332]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 27.797401 -0.0051599313 ;
	setAttr ".rs" 58323;
	setAttr ".lt" -type "double3" -4.8405777118709508e-17 7.2624270478853484e-15 1.2819997602056012 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.7912373542785645 25.561355590820312 -2.2412061264694652 ;
	setAttr ".cbx" -type "double3" 3.7912373542785645 30.033447265625 2.2308862635909597 ;
createNode polySubdFace -n "polySubdFace3";
	rename -uid "EDB193E3-4753-D15A-E579-D59343AC3306";
	setAttr ".ics" -type "componentList" 2 "f[338]" "f[348]";
	setAttr ".duv" 3;
	setAttr ".dvv" 3;
	setAttr ".sbm" 1;
createNode polyTweak -n "polyTweak2";
	rename -uid "7A0B3A9C-44B3-B835-7385-AB9FC3920831";
	setAttr ".uopa" yes;
	setAttr -s 25 ".tk";
	setAttr ".tk[64]" -type "float3" -2.9802322e-08 -2.9802322e-08 4.4703484e-08 ;
	setAttr ".tk[338]" -type "float3" 0 0.56468391 -0.008503437 ;
	setAttr ".tk[339]" -type "float3" 0 0.00072097778 0 ;
	setAttr ".tk[340]" -type "float3" 0 0.40524101 0.39346695 ;
	setAttr ".tk[341]" -type "float3" 0 0.0082416534 0.56494451 ;
	setAttr ".tk[342]" -type "float3" 0 0.39322853 -0.40548891 ;
	setAttr ".tk[343]" -type "float3" 0 -0.0087547302 -0.5649457 ;
	setAttr ".tk[344]" -type "float3" 0 -0.56519508 0.0085035563 ;
	setAttr ".tk[345]" -type "float3" 0 -0.39370537 0.40549016 ;
	setAttr ".tk[346]" -type "float3" 0 -0.40574837 -0.39346504 ;
	setAttr ".tk[347]" -type "float3" 0 0.56464386 0.011272192 ;
	setAttr ".tk[348]" -type "float3" 0 0.00072097778 0 ;
	setAttr ".tk[349]" -type "float3" 0 0.4071579 -0.39147156 ;
	setAttr ".tk[350]" -type "float3" 0 0.01102066 -0.56489736 ;
	setAttr ".tk[351]" -type "float3" 0 0.39123344 0.40741491 ;
	setAttr ".tk[352]" -type "float3" 0 -0.011533737 0.56489873 ;
	setAttr ".tk[353]" -type "float3" 0 -0.56514359 -0.011272073 ;
	setAttr ".tk[354]" -type "float3" 0 -0.39169884 -0.40741366 ;
	setAttr ".tk[355]" -type "float3" 0 -0.40766144 0.39147162 ;
createNode polySplit -n "polySplit8";
	rename -uid "D4647A27-4898-99A3-D588-719DDFF7CF3D";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482910 -2147482918 -2147482911 -2147482913 -2147482910;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "11B339A2-4B16-92C8-C2A6-77B92B495A80";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482923 -2147482925 -2147482922 -2147482930 -2147482923;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "E3033786-46D8-4B83-357B-7096D3A02CD0";
	setAttr ".ics" -type "componentList" 2 "f[368]" "f[372]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 29.462343 -0.69007415 ;
	setAttr ".rs" 49347;
	setAttr ".lt" -type "double3" -2.8310687127941492e-15 3.8857805861880479e-15 2.7734362672275923 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.6459035873413086 29.355533599853516 -0.94974275137791242 ;
	setAttr ".cbx" -type "double3" 4.6459035873413086 29.56915283203125 -0.43040557410130109 ;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "C6581831-40AE-6DD5-2571-91B70241A957";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:380]";
createNode polyTweak -n "polyTweak3";
	rename -uid "ED7A17E0-42B4-27A4-B982-919D4715FED2";
	setAttr ".uopa" yes;
	setAttr -s 11 ".tk";
	setAttr ".tk[388]" -type "float3" -1.1978917 2.1227574 0.039186656 ;
	setAttr ".tk[389]" -type "float3" -1.1529267 2.1227574 -0.0017021298 ;
	setAttr ".tk[390]" -type "float3" -1.1529267 2.1227574 0.094595678 ;
	setAttr ".tk[391]" -type "float3" -1.1079618 2.1227574 0.053707071 ;
	setAttr ".tk[392]" -type "float3" 1.1978917 2.1227574 0.0099882483 ;
	setAttr ".tk[393]" -type "float3" 1.1529267 2.1227574 0.065503068 ;
	setAttr ".tk[394]" -type "float3" 1.1529267 2.1227574 -0.032191336 ;
	setAttr ".tk[395]" -type "float3" 1.1079618 2.1227574 0.023323476 ;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "B6454203-4227-7BBC-7933-DA84C9C0D374";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:380]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 1.7834005782424489 1;
	setAttr ".s" -type "double3" 34.084041595458984 34.084041595458984 34.084041595458984 ;
	setAttr ".o" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "530F64B1-410E-EDDB-8BEA-998E1A269BD9";
	setAttr ".uopa" yes;
	setAttr -s 752 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0 2.9336661e-08 0 2.8288923e-08 0 -2.9802322e-08
		 0 -2.9802322e-08 5.9604645e-08 -2.9802322e-08 5.9604645e-08 2.712477e-08 0 0 0 0
		 0 -2.9802322e-08 0 2.5960617e-08 0 0 0 0 0 0 5.9604645e-08 0 5.9604645e-08 0 0 0
		 0 -2.9802322e-08 0 -2.9802322e-08 0 -3.0966476e-08 0 -3.1897798e-08 0 2.9802322e-08
		 0 2.9802322e-08 0 -2.9802322e-08 0 -3.0035153e-08 0 2.9802322e-08 0 2.9802322e-08
		 0 -2.910383e-08 0 -2.9802322e-08 0 2.9802322e-08 0 2.9802322e-08 0 2.9802322e-08
		 0 2.9802322e-08 -0.0012643784 0.0020514429 -0.00010945648 0.0019522607 0.00015366077
		 0.0015762746 0.00043277442 0.0011168122 0.00074940175 0.00041264296 0.00094034523
		 -0.00081723928 -0.00011815876 -0.00038564205 -0.00027513504 0.00085708499 -0.00069455802
		 0.0013506413 0.00017216802 0.00066518784 0.00028325617 0.00025600195 0.0004812777
		 -6.5326691e-05 0.00029348582 0.00019323826 -0.00077657402 0.00067618489 -0.0010506213
		 0.000970155 -3.8534403e-05 -6.1511993e-05 0.00017870963 -0.00027251244 0.00036016107
		 0.0011103153 -0.0010408163 0.00028812885 -0.0013751239 0.00065246224 -0.00056913495
		 -0.00022554398 -0.00012171268 -0.00063937902 0.00021156669 0.00088715553 -0.0016136169
		 0.00028553605 -0.001873225 0.00063669682 -0.000949651 -0.00076144934 -0.00053760409
		 -0.0019111633 6.1139464e-05 0.00051397085 -0.0012643635 -0.00012302399 -0.00098337233
		 -3.5405159e-05 -0.00077964365 0.00062710047 0.00054192543 -0.0015295148 -0.00073759258
		 -0.00018370152 -0.00085915625 -0.00010836124 0.00016690791 -0.00086557865 0.0001411587
		 2.2143126e-05 0.0013121665 2.2888184e-05 0.0010654628 0.0011941791 0.0013107508 0.0003798604
		 0.0013952255 -0.00078064203 0.001407057 0.0019518137 0.00063228607 0.002938807 0.00013333559
		 0.00069123507 0.00076581538 0.00014972687 0.0015963465 -0.0002091527 0.0015277565
		 -0.0013672709 0.0017102659 0.0026342273 -0.000197649 0.0017116666 0.00088943541 -0.00048470497
		 0.0020770878 0.00021064281 0.00149481 -0.00085705519 -0.0012770593 0.00027984381
		 -0.0023613274 0.000225842 -0.0016877651 0.00062870979 -0.00094267726 0.0010899901
		 -0.00067541003 0.00066959858 -0.00041395426 0.00067591667 -0.00015485287 0.00069415569
		 0.0013527274 -0.00097882748 0.00097472966 -0.00029635429 -0.00039634109 0.0008636713
		 -0.0017975569 -0.00017619133 -0.0010720342 0.00013971329 0.00047601759 -0.00097459555
		 0.00074724853 -0.0016533732 0.00013659894 -0.0021394491 -0.00054974854 -0.0025674105
		 -0.0016293824 -0.0026955009 -0.0014358312 -0.00081831217 -0.00093756616 -0.00048756599
		 -0.00031739473 -0.0010396242 -0.0010968 -0.0016058087 -2.7298927e-05 3.6478043e-05
		 -4.3451786e-05 -1.3768673e-05 2.771616e-05 -3.6597252e-05 4.3869019e-05 1.3589859e-05
		 0.0011274219 5.2630901e-05 0.001111269 2.4437904e-06 -0.00016218424 -0.00037878752
		 -8.9287758e-05 -0.00040078163 -0.0011270046 -5.2750111e-05 -0.0011108518 -2.5629997e-06
		 8.8870525e-05 0.00040239096 0.00016087294 0.00037771463 -6.6757202e-06 -8.5473061e-05
		 7.8618526e-05 -3.439188e-05 6.1988831e-06 8.6188316e-05 -7.9035759e-05 3.516674e-05
		 -0.0011605024 -0.0001707077 -0.0010752678 -0.00011962652 0.0006993413 0.00033509731
		 0.00062340498 0.00045657158 0.0011600852 0.00017148256 0.0010748506 0.00012040138
		 -0.00062471628 -0.00045949221 -0.00069618225 -0.00033527613 6.6757202e-06 8.5473061e-05
		 -7.8558922e-05 3.439188e-05 -6.2584877e-06 -8.6188316e-05 7.9035759e-05 -3.5107136e-05
		 0.001160562 0.0001707077 0.0010752678 0.00011962652 -0.0006993413 -0.00033521652
		 -0.00062340498 -0.00045669079 -0.0011600256 -0.00017148256 -0.001074791 -0.00012040138
		 0.00062471628 0.00045949221 0.00069618225 0.00033533573 -1.4483929e-05 -9.6976757e-05
		 8.6963177e-05 -4.5537949e-05 1.4007092e-05 9.7930431e-05 -8.7380409e-05 4.6491623e-05
		 -0.001167953 -0.00019842386 -0.0010665655 -0.00014698505 0.0008251667 0.00032615662
		 0.00074827671 0.0004709363 0.0011675358 0.00019931793 0.0010660887 0.00014787912
		 -0.00075000525 -0.00047415495 -0.00082159042 -0.00032663345 0.0012600124 -0.00057405233
		 0.0037513077 0.0017277598 0.00096017122 -0.0021132231 9.1791153e-06 -0.0034938455
		 0.00068348646 -0.0030825734 0.001265794 -0.0035796165 0.0011047125 -0.0034927726
		 -9.9867582e-05 -0.0033894181 -0.00087970495 0.0091035366 -0.00030717254 0.0094013214
		 0.0012165606 -0.00354743 9.5039606e-05 0.0089979768 0.0040728152 -0.0058979392 0.0070172548
		 -0.0047873259 0.0093191117 -0.00046521425 0.0065863878 -0.004298389 0.0075746775
		 -0.0032551885 0.0081488788 -0.0080279112 -0.013679013 0.0090192556 -0.013254941 0.008009851
		 -0.012847871 0.0062676966 -8.7618828e-05 -0.0014283657 -0.00091576576 -0.0015485883
		 -0.00099551678 -0.0014763474 0.00044393539 0.0092329979 0.0011302829 0.0093588829
		 -0.0012030602 -0.0031738281 0.00057047606 -0.0033633113 0.00054562092 -0.0013480783
		 0.00062423944 -0.0012540817 0.0016553998 0.0093990862 0.00055086613 -0.0023168325
		 -0.0012274384 -0.0021416545 -0.00056695938 -0.0035417676 -0.0020570159 -0.0017026067
		 -6.7532063e-05 -0.0033170581 0.0016071796 -0.001457572 0.00016826391 -0.0014264584
		 -0.00067389011 -0.0013776422 -0.00077259541 -0.0012871027 -0.0014201403 0.009372741
		 -0.00072205067 0.0093586445 -0.00055962801 -0.0033500791 0.0012139678 -0.0031890273
		 0.00078850985 -0.0015153289 0.00084835291 -0.001439631 -0.00020778179 0.0092587471
		 0.0012280941 -0.002142489 -0.00055027008 -0.0023186803 7.5101852e-05 -0.0033327937
		 -0.0018214583 -0.0014969707 0.00057470798 -0.0035280585 0.0018440485 -0.0016593933
		 -0.00066184998 8.046627e-05 0.0004259944 -3.4570694e-05 0.00023585558 -4.5895576e-05
		 3.8713217e-05 0.00074541569 -1.937151e-05 -0.00040233135 -1.937151e-05 -0.00034308434
		 5.9604645e-08 -5.9604645e-08 0 0 0 -5.9604645e-08 0 5.9604645e-08 0 5.9604645e-08
		 0 0 0 -5.9604645e-08 0 0 0 0 0 0 0 0 -5.9604645e-08 0 5.9604645e-08 0 0 -5.9604645e-08
		 -5.9604645e-08 0 0 0 5.9604645e-08 0 5.9604645e-08 0 0 -5.9604645e-08 0 5.9604645e-08
		 -5.9604645e-08 0 -5.9604645e-08 0 -8.1062317e-05 0.0054431558 0.00066298246 0.0054121017
		 -0.0005800724 -0.005292356 -0.0011143684 -0.0053666234 0.0012397766 0.0052300692
		 -0.00012725592 -0.0054263473 -0.0010449886 0.0053950548 -0.00028789043 0.0053938627
		 0.00039219856 -0.005595088 -0.00015485287 -0.0054957271 0.0002681613 0.0056805611
		 0.00082743168 -0.0053786635 -0.0011498928 0.0052380562 -0.00056564808 0.005430162
		 0.00049597025 -0.0053063035 3.606081e-05 -0.0054530501 0.00016218424 0.0054642558;
	setAttr ".uvtk[250:499]" 0.0010213256 -0.0053731203 0.00081348419 0.0052745938
		 0.0013931394 0.0051603317 -0.0015416145 -0.0053462386 -0.0019983649 -0.0052611232
		 0.0022364855 0.0053091645 -0.00090318918 -0.0051367283 0.0067943931 -0.0060684085
		 0.00745368 -0.0028165579 0.0080833435 -0.00029879808 0.0074239969 -0.0035505891 0.0088351369
		 -0.0008892417 0.0088177323 0.0026385784 0.0081583858 -0.00061321259 -0.0082213283
		 0.00036141276 -0.0088509321 -0.002156347 0.0095521808 0.0055760145 0.0088928938 0.0023241639
		 -0.0074869394 0.0032988191 -0.0095102787 -0.005408138 -0.0088806748 -0.0028903484
		 0.0075114965 0.0086452961 -0.006752491 0.0062362254 -0.0081462264 4.7028065e-05 -0.0074695349
		 -0.0084774196 -0.007411778 0.0029844344 -0.0087931156 0.0010571182 0.002438724 0.0022699833
		 0.00232023 -0.0010000467 0.0017604828 -0.0014525652 0.0018790066 0.0018174648 0.00065267086
		 0.0048618317 -0.00049170852 0.0024782717 -0.0010514259 0.0020257533 0.0011074245
		 -0.0019804835 0.0012259185 0.0012895465 -0.00061020255 -0.0007917583 -0.00116992
		 -0.0012442768 -0.001704514 0.0014978051 0.00045436621 -0.0025084615 0.00057286024
		 0.00076156855 -0.0022777617 -0.0031783581 -0.0018230081 -0.0017722249 -0.0023575425
		 0.00096985698 0.002240479 0.0031481981 -0.0024760365 -0.002300173 -0.00068998337
		 -0.0048919916 0.0002925992 0.00058877468 0.0002925992 -0.00059819221 -0.0002925694
		 -0.00059819221 -0.0002925694 0.00058877468 -0.0002925992 3.5762787e-06 -0.00018322468
		 2.9206276e-06 -6.1094761e-05 2.9206276e-06 6.1064959e-05 2.9206276e-06 0.00018319488
		 2.9206276e-06 0.0002925992 3.5762787e-06 -0.00056025386 0.00086963177 0.00010564923
		 -9.8109245e-05 -0.00012043118 0.00067865849 -0.0010294318 0.0012320876 -0.00016543269
		 0.00084877014 -0.00010088086 -0.00044900179 -0.000736624 -0.0010451078 4.658103e-05
		 -0.00072687864 0.00069081783 0.00039356947 0.00024294853 -0.00045675039 -0.0010122657
		 -0.0003246665 -0.00019469857 0.00051218271 0.00044620037 0.0011458993 -0.0005582273
		 0.00056451559 0.0004131496 -0.00081026554 0.00087910891 -0.0011338592 -0.00033918023
		 0.00085395575 -0.00022596121 0.00016206503 -5.2452087e-06 -0.00057411194 1.7940998e-05
		 -0.0007237196 -0.00089481473 0.00078940392 -0.00040686131 -0.00020539761 -0.00060275197
		 0.00030243397 -0.0013479292 0.00089466572 -0.00050610304 0.00033432245 0.00054579973
		 -0.00057393312 -0.00012889504 -0.0014181137 0.00066518784 -0.0012738705 0.0015079677
		 0.00022739172 0.0010140538 -0.00087958574 -0.0012851655 -0.00015729666 -0.00039717555
		 0.00066298246 0.00025910139 0.0013990998 -0.00081285834 0.0008379221 0.00061547756
		 -0.00067520142 0.0010741055 -0.00089275837 -0.0005312562 0.0011788607 4.9710274e-05
		 0.00030887127 0.00025722384 -0.00031650066 0.00022158027 -0.00040954351 -5.9604645e-08
		 0 0 0 5.9604645e-08 0 0 0 5.9604645e-08 0 0 5.9604645e-08 0 0 -5.9604645e-08 -5.9604645e-08
		 0.00030651689 -0.00030648708 -0.00050258636 -0.00019609928 0.00019609928 0.00050258636
		 -0.00030651689 0.00030648708 0.00050258636 0.00019609928 -0.00019609928 -0.00050258636
		 -8.1837177e-05 0.00028961897 -3.4451485e-05 5.2928925e-05 -3.0875206e-05 5.364418e-05
		 -2.2947788e-05 7.0035458e-05 -6.4611435e-05 0.00027823448 -7.8260899e-05 0.00029033422
		 -0.0007007122 -0.00086575747 0.00016838312 0.00032413006 0.00020939112 0.00011742115
		 0.00063586235 -0.00061058998 0 0 5.9604645e-08 0 5.9604645e-08 0 0 0 0 -5.9604645e-08
		 0 0 0 5.9604645e-08 0 0 -0.00014188886 -0.0001386404 -0.00022938848 3.4689903e-05
		 0 0 2.8640032e-05 -0.00023084879 -2.8640032e-05 0.00023078918 -0.00018247962 0.00018775463
		 0.00022935867 -3.4689903e-05 0.00018244982 -0.00018775463 0.00014191866 0.00013870001
		 0.0001861155 0.00018405914 0.00022852421 2.8610229e-05 0 -5.9604645e-08 3.4630299e-05
		 0.00023162365 -3.4630299e-05 -0.00023168325 0.00013712049 -0.00014358759 -0.00022852421
		 -2.8610229e-05 -0.00013715029 0.00014364719 -0.0001860559 -0.00018399954 -0.002727747
		 -0.00062704086 0.0026264191 1.335144e-05 0.0015158057 0.0007352829 -0.0024856925
		 0.00025677681 0.00086891651 -0.00063169003 0.00020241737 0.00025337934 0.001578629
		 -0.00052040815 0.00040066242 -0.00052076578 0.00028306246 -0.00020819902 0.0013617873
		 -0.00020772219 -0.0007956624 -0.00020849705 -0.00025629997 -0.00020837784 -0.00077730417
		 -0.00052130222 0.00022417307 -5.1856041e-05 0.00016546249 0.00010454655 0.0011450052
		 0.00010490417 -0.00080496073 -5.209446e-05 -0.0018744469 -0.00020891428 -0.0019552112
		 -0.00052171946 -0.00032430887 0.00010436773 4.7683716e-05 0.00041723251 0.00092804432
		 0.00041759014 -0.001793623 0.00010383129 -0.00081408024 0.00010418892 0.0034672618
		 0.0001334548 0.0023396611 0.00090616941 -0.0017129183 0.00041657686 -0.00083261728
		 0.00041693449 0.0027312636 0.00052338839 -0.0023006797 -0.00011605024 -0.0012770891
		 -0.00062119961 0.0024834871 -0.00014322996 -0.0011899471 0.00051021576 -0.00044709444
		 -0.00015312433 -0.0031304359 0.00016802549 0.0020388961 -1.8656254e-05 0.0019564033
		 0.00010299683 0.00187397 0.00022470951 0.0017915964 0.0003465414 -0.0020715594 0.00048607588
		 0.00077593327 -0.00016868114 0.00079983473 -3.4332275e-05 0.00081181526 3.2842159e-05
		 0.00082373619 0.00010001659 0.00084769726 0.00023436546 -0.0003567338 -0.00017178059
		 0.00022155046 -0.00010299683 -0.00048702955 -0.00031870604 0.00029861927 3.7670135e-05
		 -0.00022649765 -2.4735928e-05 -9.6142292e-05 0.00012224913 -0.00029158592 -9.8288059e-05
		 -0.0015133619 -0.00030916929 -0.0017499924 -0.00046879053 -0.0012767315 -0.00014948845
		 -0.0010400414 1.0073185e-05 -0.00015863776 -3.3080578e-05 -2.6315451e-05 0.00058919191
		 0.00015866756 3.3080578e-05 2.6315451e-05 -0.00058919191 -0.00052985549 -4.285574e-05
		 2.8610229e-06 0.00019055605 0.00052985549 4.285574e-05 -2.8610229e-06 -0.00019049644
		 -0.0020251079 0.0072921552 -0.0022183815 0.0040880563 -0.0072611868 -0.00049830449
		 -0.007067889 0.0027057938 -0.0014549494 -0.0034658015 0.0035878569 0.0011205673 -0.0038637817
		 0.0025125202 0.0017491877 -0.0036590695 -0.00047266483 -0.0045458078 0.0045701256
		 4.0560961e-05 -0.0052292254 0.0074854288 0.00038373983 0.0013138354 0.0027314723
		 -0.0047390759 -5.1707029e-05 -0.0050086677 0.0049910983 -0.00042229891 0.0013660085
		 0.00023382902 0.0031524301 -0.0052019358 0.005184372 0.0027818084 0.00014159083 -0.0018045604
		 0.001786981 -0.00022903085 -0.0011480749 0.0022099614 0.0020574033 0.0021287501 0.0044157803
		 -0.0040039122 0.0012103021 -0.0039227009 -0.0015608072 0.0032831319 0.001644671 0.0032019243
		 -0.002953589 0.00020170212 -0.00059521198 -0.0059309602 -0.001737684 0.0037430534
		 0.0014677942 0.0036618458 -0.0033662915 0.0012748726 0.00025188923 0.00012049079
		 0.0026103258 -0.0060121715 0.0044969916 -0.00079840422 -0.00051397085 -0.0027254522
		 -0.0035431981 0.001734795 -0.00016081333 0.001193665 0.0013865829 0.00045640336 -0.0036243796
		 -0.0014706466;
	setAttr ".uvtk[500:749]" -0.00033766031 0.0016535874 0.0011300081 -0.0012145042
		 3.090431e-05 -0.0012600422 0.00034366851 -0.00072276592 0.0013031969 -0.00073188543
		 0.0012996993 -0.00066375732 0.00068810955 -0.00037670135 0.00043311343 -0.00073885918
		 0.00041755009 -0.00038206577 0.0013563423 -0.00038039684 0.00042119622 -0.00041860342
		 0.00036467239 -0.0006095767 0.00073582679 9.6559525e-06 0.0010914383 -0.00011378527
		 0.00033697486 0.00028413534 0.0013993788 -0.00032621622 0.00056339428 -8.5055828e-05
		 0.001079157 -0.0008481741 0.0012800731 -0.00067079067 0.00011713058 0.00072729588
		 0.00014895946 -1.6331673e-05 0.00051698391 0.00013709068 0.0014908165 0.00010532141
		 0.00083668157 -0.00012421608 0.0014114417 0.0002515316 0.00014735758 -0.00035470724
		 0.00013601035 0.00098562241 0.00011429936 -1.1086464e-05 3.4019351e-05 0.00070744753
		 0.0014507445 0.00015830994 0.00079039112 8.7618828e-06 0.00083924085 -0.00040465593
		 0.0011838898 0.00043642521 -0.00054263324 -1.7046928e-05 -0.00019899011 -0.00072187185
		 0.00035966444 0.00050163269 0.0013144268 0.00046032667 0.00050741807 -3.194809e-05
		 0.00086772442 0.0002797842 0.00014676154 -0.00052297115 0.00016092509 0.00052559376
		 -0.00016641617 0.00017309189 9.2685223e-06 -0.00037539005 -0.00090209395 -0.00084149837
		 -0.00026111305 -0.000844419 -0.00051493198 -0.00042843819 0.0013295887 0.00053226948
		 0.00046696886 0.00031751394 0.0011872761 -0.00061064959 0.0013619512 -0.00037115812
		 5.1215291e-05 0.00050097704 -0.0011286959 -0.00070941448 -0.000276573 -0.00046765804
		 -0.0010781735 -0.00081676245 -0.00093764067 -0.0012975931 0.00014878926 0.0010469556
		 0.0012472882 0.001024425 0.00071487576 0.00028693676 0.0013097562 0.00057482719 7.5995922e-05
		 -0.0005351305 -4.3168664e-05 0.00050443411 5.0239265e-05 -0.00052452087 -0.00090326369
		 -0.00019717216 -0.0012363121 0.00020259619 -0.00037810206 -0.00014346838 -0.0010704249
		 -0.00074905157 0.00016209483 -0.0013388991 -0.0001129061 -0.00080835819 0.00050716847
		 0.00071251392 0.00073672459 -0.00010246038 0.0010842606 0.00072258711 -0.0006775409
		 0.00025182962 -0.00075235218 -0.00044190884 -0.0010724738 0.00044208765 -0.00068318844
		 -0.00017923117 -0.0012346804 -0.00048393011 0.00043072551 0.00060647726 0.0012282967
		 -7.5399876e-05 0.00041881949 -0.00029498339 9.2595816e-05 -0.00069516897 0.00012106448
		 0.00039404631 -0.0006641075 -4.6789646e-05 2.5838614e-05 0.00052165985 -6.3039362e-05
		 -0.00053280592 -0.0010227188 -0.00058448315 -0.0012746602 -0.00043457747 -0.00029675663
		 -0.00049179792 -2.6710331e-05 -2.0861626e-06 -0.001245521 -0.00041276217 -0.0004126206
		 -9.8466873e-05 -0.0013486445 -4.3570995e-05 -6.6824257e-05 -0.00099396706 -8.4295869e-05
		 -3.5762787e-06 -3.8519502e-06 -0.0007084012 -0.0012909323 0.00043863058 -0.00043681264
		 0.00017333031 -0.0013127923 2.5033951e-06 -0.00037190318 -2.43783e-05 -0.00049486011
		 0.00041234493 -0.00077696145 -0.00023466349 -0.0011144057 0.00061422586 -0.00072785467
		 0.00013446808 -0.001350984 0.00024294853 -0.00050351024 -0.00049346685 -0.00057875365
		 0.00051498413 -1.5452504e-05 0.00039535761 -0.0013745874 0.00030755997 -0.00040346384
		 0.00026720762 -0.0013420135 0.00077664852 -0.0013346523 -0.00032413006 -0.0002438724
		 0.00078862906 0.00029289722 0.00044137239 0.00029289722 -0.0007455349 -0.00029289722
		 -0.0007455349 -0.00029289722 0.00044137239 -0.00029289722 0.00030130148 0.00029289722
		 0.00030130148 -0.00029289722 0.00014859438 0.00029289722 0.00014853477 -0.00029289722
		 -1.3709068e-06 0.00029289722 -1.3709068e-06 -0.00029289722 -0.00014430285 0.00029289722
		 -0.00014430285 -0.00060844421 3.3378601e-06 0.00043714046 -1.9311905e-05 0.00060081482
		 -0.0011733174 -0.00044476986 -0.0011506677 -0.00025087595 -0.0012940764 -0.0004145503
		 -0.00014007092 0.0004144907 0.00014007092 -0.00043720007 1.9311905e-05 0.00063109398
		 -0.00016272068 0.00079476833 -0.0013167262 0.00025081635 0.0012940764 -0.00060087442
		 0.0011732578 -0.00063103437 0.00016272068 -0.00079470873 0.0013166666 0.00060850382
		 -3.3378601e-06 0.00044482946 0.0011506677 -0.00061529875 -4.529953e-05 0.00043034554
		 -5.4657459e-05 0.00049799681 -0.0012083054 -0.00054758787 -0.0011989474 -0.00035339594
		 -0.0012582541 -0.00042104721 -0.00010460615 0.00042098761 0.00010460615 -0.00043040514
		 5.4657459e-05 0.00062471628 -0.00011396408 0.00069236755 -0.001267612 0.00035333633
		 0.0012582541 -0.00049805641 0.0012083054 -0.00062465668 0.00011396408 -0.00069230795
		 0.001267612 0.00061535835 4.529953e-05 0.00054764748 0.0011989474 0.0005774498 -0.0032263398
		 -0.0012677312 -0.001083076 -0.0010048151 -0.0011674762 0.00054723024 -0.0032500923
		 0.00029796362 -0.0032407045 -0.0011968613 -0.0012390912 -0.0014394522 -0.0029675364
		 -0.00027173758 -0.001126498 0.00049352646 -0.0012349188 0.00035911798 -0.0022510886
		 -0.0014722347 -0.0018289983 -0.0012796521 -0.0011426508 0.00041109324 0.0088545214
		 0.0011737943 0.0090623908 0.00059401989 -0.0011778772 0.0018286705 0.0088702226 -0.00088077784
		 -0.00081762671 0.0015577674 -0.00095501542 0.00048023462 -0.00070917606 0.0056241155
		 0.0016206205 0.0055911541 0.0016889572 0.00034737587 -0.00024971366 0.0051417947
		 0.0019548833 9.9241734e-05 9.855628e-05 0.0033055544 0.0046621561 0.0022057891 0.002707392
		 0.0010198355 0.0012997091 -0.00017821789 -0.00013157725 -0.0029757619 0.0018262863
		 0.0054786205 0.00080683827 0.003547132 0.0035996735 0.0022201538 0.0027903318 -0.012451112
		 -0.0078333616 -0.013447344 -0.0090832114 -0.014208436 -0.0099361539 0.0040168166
		 0.0027909875 0.0033997893 0.002690345 -0.00053167343 0.003398627 0.0017804503 0.0012229085
		 0.0014666915 0.0014370978 -0.00027906895 0.0034084022 -0.00049597025 0.0034334362
		 0.0015658736 0.003184855 0.00044900179 0.0013002753 -0.00030738115 0.0014190376 -0.00026398897
		 0.0023615062 0.0015967488 0.0020485222 -0.00022351742 -0.008808434 -0.00097757578
		 -0.0090156198 -0.00040656328 0.0013609827 -0.001624167 -0.0088226795 0.0010080934
		 0.0010376871 -0.0013691783 0.0011393428 0.00075131655 -0.0006493926 -0.0022001863
		 -0.0028374195 -0.0021643043 -0.002882123 -0.0019091964 -0.0028851628 0.00076073408
		 -0.00096577406 -7.6949596e-05 -0.0036024451 -0.0011628866 -0.0018307567 -0.00010466576
		 -0.0012988448 -0.0019825697 -0.0018178821 -0.00013166666 -0.0025265217 -0.0012531877
		 -0.0018197894 0.0026333332 0.008345902 0.0035279393 0.0088825524 0.0041707158 0.0090253055
		 -0.00070089102 -0.0015615225 -0.0023269057 -0.0016367435 0.0011322498 -0.00047874451
		 -0.0031126738 -0.00038486719 -0.0028592944 -3.5822392e-05 0.0003131628 -0.00010585785
		 0.0016002655 0.00014352798 0.0012878776 0.00021541119 0.00097543001 0.00028729439
		 0.00066292286 0.00035911798 -0.0027357936 -0.0001038909 0.0015855432 0.00036299229
		 0.00074762106 0.0002707839 -0.0024818778 -7.7962875e-05 0.0019010305 -0.00025844574
		 0.00098341703 -0.00019353628 -0.0011897683 0.00051122904 0.0027325749 0.00052332878
		 0.0024839044 -0.00014311075 -0.00044751167 -0.00015211105 -0.0023011565 -0.00011736155
		 -0.0012780428 -0.00062197447 0.0026689172 0.0010507703 -0.0034834743 0.00019031763
		 -0.0021416545 -0.0011923313 0.0024563074 -0.0005492568 -0.00012117624 0.00090700388
		 0.00037115812 -0.00065672398;
	setAttr ".uvtk[750:751]" 0.00020700693 -0.00013548136 4.2915344e-05 0.00038576126;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "E55AC707-4BD6-76F5-03D1-7B9C74AF3CE1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:380]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "EAE20945-47A8-D280-8535-DBB30BE19766";
	setAttr ".uopa" yes;
	setAttr -s 752 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.022365451 0.0067218579 0.023481548
		 0.0067218589 0.023481548 0.015209496 0.022365451 0.015209496 0.024783671 0.015209496
		 0.024783671 0.00672183 0.023481548 0.016694844 0.022365451 0.016694844 0.026085734
		 0.015209496 0.026085734 0.0067218314 0.023481548 0.017331421 0.022365451 0.017331421
		 0.026085734 0.016694844 0.024783671 0.016694844 0.024783671 0.017331421 0.026085734
		 0.017331421 -0.12983042 0.44928315 -0.13094646 0.44928315 -0.13094646 0.44079554
		 -0.12983042 0.44079554 -0.12983042 0.4507685 -0.13094646 0.4507685 -0.13224852 0.44928315
		 -0.13224852 0.44079554 -0.13094646 0.45140502 -0.12983042 0.45140502 -0.13355064
		 0.44079554 -0.13355064 0.44928315 -0.13224852 0.45140502 -0.13224852 0.4507685 -0.13355064
		 0.4507685 -0.13355064 0.45140502 -0.075578794 0.30774993 -0.07542333 0.30774778 -0.075426772
		 0.30900693 -0.075429611 0.31026286 -0.0754309 0.31150949 -0.075436726 0.31273586
		 -0.075588688 0.31275082 -0.074024305 0.3091785 -0.074227646 0.30773142 -0.074456148
		 0.31028426 -0.073982269 0.31137311 -0.074210897 0.31277788 -0.075463101 0.31288552
		 -0.072938964 0.3087019 -0.072912067 0.307731 -0.072881535 0.31180984 -0.072919279
		 0.31278372 -0.07421723 0.31293398 -0.07183601 0.30913594 -0.071595326 0.30773303
		 -0.071797326 0.31133389 -0.071601585 0.31278384 -0.072919711 0.31293935 -0.070400238
		 0.30901158 -0.070396647 0.30775145 -0.070401773 0.31151855 -0.070399225 0.31274813
		 -0.071596265 0.31293935 -0.070400402 0.31026947 -0.071364209 0.31022811 -0.070243537
		 0.30775276 -0.070246801 0.31276441 -0.071654081 0.31096441 -0.071509108 0.31059629
		 -0.070373893 0.31289971 -0.070318148 0.30761755 -0.13534147 -0.11113364 -0.13534731
		 -0.11097735 -0.13666746 -0.11097813 -0.13666782 -0.11113381 -0.13411856 -0.11108798
		 -0.13414478 -0.11093825 -0.13558343 -0.10956597 -0.13668518 -0.11000401 -0.13795994
		 -0.11097091 -0.13796614 -0.11112636 -0.13399258 -0.11095345 -0.13414827 -0.10971129
		 -0.13777152 -0.10952723 -0.1391847 -0.11092669 -0.13921048 -0.1110782 -0.13399166
		 -0.10594803 -0.1341444 -0.1059466 -0.13414758 -0.10720497 -0.134148 -0.1084612 -0.13511324
		 -0.10847557 -0.13527027 -0.10883909 -0.13542739 -0.10920215 -0.13918413 -0.10969836
		 -0.13933854 -0.11094254 -0.13406616 -0.10581273 -0.13534063 -0.1059283 -0.13554563
		 -0.10737008 -0.13820447 -0.10842013 -0.13917857 -0.10845041 -0.13917305 -0.10719526
		 -0.13917039 -0.10593784 -0.13932303 -0.10593921 -0.13665619 -0.10592258 -0.13663153
		 -0.106893 -0.13773374 -0.10733145 -0.13797273 -0.1059224 0.10020173 -0.15975642 0.10020173
		 -0.15960312 0.099984825 -0.15960306 0.099984884 -0.15975648 0.10035509 -0.15975636
		 0.10035509 -0.15960306 0.1002056 -0.15848899 0.099984705 -0.15849304 0.099831522
		 -0.15960312 0.099831522 -0.15975648 0.10020596 -0.16087043 0.099985063 -0.1608665
		 -0.42137459 -0.11177945 -0.42137459 -0.11193275 -0.42115772 -0.11193281 -0.42115769
		 -0.11177951 -0.42152792 -0.11177945 -0.42152792 -0.11193281 -0.42137873 -0.11304682
		 -0.42115784 -0.11304289 -0.42100438 -0.11193281 -0.42100435 -0.11177951 -0.42137849
		 -0.11066544 -0.42115757 -0.11066949 0.091036737 -0.10268903 0.091036737 -0.10253572
		 0.090819836 -0.10253567 0.090819776 -0.10268897 0.09119004 -0.10268903 0.0911901
		 -0.10253567 0.091040909 -0.10142159 0.090819955 -0.10142559 0.090666473 -0.10253567
		 0.090666473 -0.10268897 0.091040611 -0.10380304 0.090819657 -0.10379905 0.056423545
		 -0.099254131 0.056423604 -0.099407554 0.056640446 -0.099407494 0.056640506 -0.099254131
		 0.056270242 -0.099254191 0.056270182 -0.099407494 0.056419551 -0.10052162 0.056640506
		 -0.10051763 0.056793809 -0.099407494 0.056793869 -0.099254191 0.056419492 -0.098140061
		 0.056640387 -0.098144054 0.50815541 0.25967622 0.50438452 0.25971997 0.50436831 0.25918633
		 0.50460505 0.25897872 0.50612593 0.25893939 0.50765181 0.25907111 0.5079543 0.25920546
		 0.50437582 0.25874329 0.50542539 0.23945862 0.50673997 0.23942026 0.50788575 0.25884706
		 0.50805008 0.23953572 0.50817889 0.25896525 0.70075178 -0.42557663 0.69715804 -0.42556649
		 0.69724244 -0.42615131 0.69892395 -0.42607051 0.70060635 -0.42614627 0.69775158 -0.44463718
		 0.6989938 -0.44470719 0.70023566 -0.44463331 0.12889421 -0.41234478 0.12748182 -0.41246009
		 0.12732875 -0.4126181 0.12772584 -0.43005478 0.12889564 -0.42995754 0.13038611 -0.40910694
		 0.12745744 -0.40910494 0.1303075 -0.41245371 0.13046032 -0.41261095 0.13006586 -0.43004948
		 0.12745672 -0.40882254 0.13039267 -0.40882537 0.1271674 -0.40911621 0.12719214 -0.41251236
		 0.13067597 -0.40911838 0.13059628 -0.41250455 0.19659692 0.094156802 0.19518453 0.094040453
		 0.19503164 0.093882263 0.19544184 0.076445788 0.19661158 0.076543957 0.19808632 0.097395778
		 0.19515765 0.097395599 0.19801027 0.094048977 0.19816321 0.093891799 0.19778192 0.076452881
		 0.19515669 0.097678006 0.1980927 0.09767735 0.19486761 0.097384095 0.19489491 0.093987942
		 0.19837624 0.097384572 0.19829917 0.093998313 4.568696e-05 -0.8748734 0.00032299757
		 -0.87420189 -0.00043034554 -0.87420201 0.014177263 -0.87410235 0.014887273 -0.8743943
		 0.014887273 -0.87365723 -0.011123717 -0.50355673 -0.010415733 -0.50384998 -0.010415673
		 -0.50326252 -0.010831058 -0.50284708 -0.0114187 -0.50426537 -0.010831177 -0.50426543
		 -0.011834085 -0.5032624 -0.011418581 -0.50284696 -0.011557102 -0.50298548 -0.011695564
		 -0.503124 -0.011834085 -0.50384992 0.025404632 -0.45159218 0.025697887 -0.45230019
		 0.026113331 -0.45188478 0.026113331 -0.45129728 0.024694979 -0.45188475 0.025110424
		 -0.45230019 0.025110424 -0.45088184 0.025697947 -0.45088181 0.024694979 -0.45129725
		 0.024971902 -0.4510203 0.024833441 -0.45115876 -0.33924431 -0.19954318 -0.33838272
		 -0.19994909 -0.3381893 -0.18708169 -0.33888254 -0.18665797 -0.33743685 -0.19983774
		 -0.33744058 -0.18700469 -0.57466894 -0.12741047 -0.57505572 -0.12652987 -0.58803576
		 -0.12652391 -0.58762634 -0.12723488 -0.57494259 -0.12557489 -0.5879575 -0.12576795
		 -0.63761163 -0.20249051 -0.63747692 -0.20155102 -0.65036291 -0.2016381 -0.65046364
		 -0.20238078 -0.63786018 -0.20068276;
	setAttr ".uvtk[250:499]" -0.65076452 -0.20094019 -0.3130666 -0.28920984 -0.31211624
		 -0.28908688 -0.31203869 -0.27608842 -0.31278998 -0.27617979 -0.31123492 -0.28946346
		 -0.31132936 -0.2764858 -0.069726944 0.033142865 -0.069726944 0.033581078 -0.071400404
		 0.033581316 -0.071400523 0.033143103 -0.069347441 0.033361912 -0.073352873 0.033581495
		 -0.073352873 0.033143282 -0.071401775 0.022743911 -0.069728315 0.022743702 -0.075305283
		 0.033581734 -0.075305343 0.03314358 -0.073354244 0.022744179 -0.069728315 0.022305489
		 -0.071401834 0.022305667 -0.075684816 0.033362746 -0.075306654 0.022744417 -0.073354304
		 0.022305906 -0.069348812 0.022524536 -0.075306714 0.022306204 -0.075686216 0.02252534
		 -0.078072846 0.033580065 -0.078072846 0.033141851 -0.076399326 0.033141971 -0.076399326
		 0.033580244 -0.078452349 0.033360958 -0.078072131 0.022742718 -0.076398611 0.022742867
		 -0.074446887 0.03314209 -0.074446887 0.033580363 -0.078072131 0.022304505 -0.076398581
		 0.022304624 -0.074446172 0.022742957 -0.072494477 0.033142269 -0.072494477 0.033580482
		 -0.078451633 0.022523612 -0.074446142 0.022304744 -0.072493762 0.022743106 -0.072114944
		 0.033361375 -0.072493702 0.022304893 -0.072114229 0.022524029 -0.12714186 0.031843185
		 -0.12714186 0.031722009 -0.12321994 0.031722009 -0.12321994 0.031843185 -0.12321997
		 0.035765111 -0.12395296 0.03576988 -0.1247716 0.03576988 -0.12559023 0.03576988 -0.1264089
		 0.03576988 -0.12714186 0.035765111 0.52249205 -0.53785968 0.52258277 -0.5383153 0.52327257
		 -0.53820586 0.52315301 -0.53778815 0.52361196 -0.53782463 0.52249235 -0.53532493
		 0.52313638 -0.53539634 0.52358353 -0.53534794 0.52257872 -0.5348807 0.52324593 -0.53496933
		 0.56825417 -0.58990759 0.56834066 -0.58946329 0.56769669 -0.58939183 0.56758702 -0.58981872
		 0.56834155 -0.58692861 0.56768042 -0.58700001 0.56724942 -0.58944011 0.56825078 -0.58647299
		 0.56756103 -0.5865823 0.56722164 -0.58696342 0.59701246 -0.58922851 0.59710312 -0.58968413
		 0.59779286 -0.58957487 0.59767354 -0.5891571 0.59813231 -0.5891937 0.59701329 -0.58669382
		 0.59765738 -0.58676541 0.59810454 -0.58671713 0.59709996 -0.58624959 0.597767 -0.5863384
		 0.62799615 -0.59021068 0.62808311 -0.58976656 0.62743932 -0.58969438 0.62732905 -0.59012127
		 0.62808645 -0.58723187 0.62742531 -0.58730263 0.62699199 -0.5897423 0.62799627 -0.58677614
		 0.62730628 -0.58688474 0.62696654 -0.58726561 -0.089481533 0.014326692 -0.088857949
		 0.014322698 -0.088161469 0.014322698 -0.087464929 0.014322698 -0.086768389 0.014322698
		 -0.086144805 0.014326692 -0.086144805 0.017663479 -0.089481533 0.017663479 0.31634012
		 -0.87365663 0.31539518 -0.87311107 0.31539518 -0.87420219 0.33128089 -0.87462819
		 0.33222583 -0.87517381 0.33222583 -0.87408257 0.36061388 -0.45260331 0.35926497 -0.45260376
		 0.35926497 -0.45262426 0.35934639 -0.45268568 0.36053282 -0.4526853 0.36061382 -0.45262384
		 0.35925186 -0.45277223 0.36052907 -0.45401207 0.35935211 -0.45401108 0.36062765 -0.45277223
		 -0.44276729 -0.41657978 -0.44146526 -0.41657978 -0.44146526 -0.41655684 -0.44154716
		 -0.41650066 -0.44268581 -0.41650066 -0.44276729 -0.41655684 -0.44268501 -0.41521996
		 -0.44154888 -0.41522127 0.47786722 -0.3850233 0.47786713 -0.38565475 0.47862935 -0.38533914
		 0.4783138 -0.38457686 0.47894499 -0.38610137 0.47831354 -0.38610128 0.47939169 -0.38502353
		 0.47894523 -0.38457698 0.47939152 -0.38565499 -0.33260575 -0.36268926 -0.33260566
		 -0.36205781 -0.33336791 -0.36237347 -0.33305231 -0.3631357 -0.33368355 -0.36161113
		 -0.3330521 -0.36161119 -0.3341302 -0.36268902 -0.33368376 -0.36313564 -0.33413011
		 -0.36205763 -0.76370114 -0.20628572 -0.76321685 -0.2093876 -0.76076972 -0.20860398
		 -0.76113164 -0.20628583 -0.76321673 -0.20318389 -0.76076961 -0.20396763 0.19479972
		 -0.30183274 0.19463807 -0.30286723 0.19546789 -0.30304152 0.19561601 -0.30209416
		 0.19531983 -0.30398887 0.19539386 -0.3035152 0.19447631 -0.30390173 0.1958828 -0.30312866
		 0.19629776 -0.3032158 0.19643223 -0.30235553 0.19574159 -0.30403244 0.19517171 -0.30493623
		 0.19431466 -0.30493617 0.19623053 -0.30364591 0.19712764 -0.30339003 0.19724852 -0.30261695
		 0.19602889 -0.30493623 0.1961633 -0.30407602 0.19479948 -0.30803972 0.19724828 -0.30725569
		 0.19688588 -0.30493629 0.19700682 -0.30416316 -0.49998638 -0.23306632 -0.50047147
		 -0.22996342 -0.50291944 -0.23074788 -0.5025568 -0.23306686 -0.50047028 -0.23616946
		 -0.50291848 -0.23538595 -0.61978531 -0.39632004 -0.61930048 -0.3932153 -0.62015796
		 -0.3932153 -0.62101537 -0.39321542 -0.62187278 -0.39321548 -0.62223518 -0.39553577
		 -0.61946231 -0.39218038 -0.62030613 -0.39226764 -0.62072802 -0.39231128 -0.6211499
		 -0.39235485 -0.62199378 -0.39244205 -0.62045431 -0.39131987 -0.62038016 -0.39179373
		 -0.61962414 -0.39114553 -0.62121719 -0.3919245 -0.62128443 -0.39149427 -0.62211466
		 -0.39166862 -0.62086934 -0.39140707 -0.62060243 -0.39037216 -0.6197859 -0.39011055
		 -0.62141907 -0.3906337 -0.62223554 -0.39089525 -0.31785575 -0.8755393 -0.31785575
		 -0.8748064 -0.31853214 -0.87474692 -0.31853214 -0.87547982 -0.032403857 -0.87521851
		 -0.032370269 -0.87585258 -0.031688362 -0.87587094 -0.03172195 -0.87523687 0.31596589
		 0.0054702107 0.31596589 0.0049670795 0.32790527 0.0049670544 0.32790524 0.0054701855
		 0.32790524 0.020082057 0.31596592 0.020082027 0.32840836 0.0054701874 0.32840839
		 0.020082057 0.3279053 0.022639096 0.31596589 0.022639096 0.31546274 0.0054702088
		 0.31546277 0.020082027 0.32840839 0.022639096 0.3279053 0.023735017 0.31596592 0.023734987
		 0.31546277 0.022639096 0.32840839 0.023735017 0.31596592 0.024238139 0.32790527 0.024238139
		 0.31546277 0.023734987 -0.29292178 0.0114168 -0.29241863 0.011416681 -0.29241592
		 0.026028514 -0.29291904 0.026028603 -0.29292226 0.0088597052 -0.29241914 0.0088596158
		 -0.28047931 0.011414446 -0.28047657 0.026026279 -0.29292247 0.0077638142 -0.29241934
		 0.0077637238 -0.28047979 0.0088573731 -0.27997616 0.011414379 -0.27997345 0.026026189
		 -0.29241583 0.026531637 -0.28047645 0.026529431 -0.28048 0.007761484 -0.27997667
		 0.0088572837 -0.2924194 0.0072605903 -0.28048009 0.0072583505;
	setAttr ".uvtk[500:749]" -0.27997684 0.0077613937 0.12631568 -0.1141178 0.12610587
		 -0.11412084 0.12612617 -0.11539561 0.12633359 -0.11528409 0.12633407 -0.11550331
		 0.127847 -0.11525637 0.12783454 -0.11409354 0.12613446 -0.11683303 0.12634078 -0.11672091
		 0.12779588 -0.11548328 0.12805372 -0.11408609 0.1280693 -0.1152041 0.12631303 -0.11390793
		 0.12794025 -0.11388206 0.12634373 -0.11694086 0.12781356 -0.11670822 0.12813038 -0.11539608
		 0.12799469 -0.11553383 0.12964407 -0.11515665 0.12963858 -0.11405015 0.12614405 -0.1182611
		 0.12635222 -0.11815071 0.12785992 -0.11693013 0.12800497 -0.11664748 0.12964627 -0.11536556
		 0.1297487 -0.11383981 0.12985958 -0.11404926 0.12985505 -0.11515707 0.12635076 -0.11837077
		 0.12786122 -0.11814672 0.12808475 -0.11698192 0.12814012 -0.11678404 0.13142774 -0.11518872
		 0.13143957 -0.11408156 0.12614019 -0.1196973 0.12634739 -0.11958742 0.12780929 -0.11837351
		 0.12808511 -0.11810046 0.12965119 -0.11698192 0.12965132 -0.11677474 0.13155207 -0.11387682
		 0.12985444 -0.11536604 0.13137153 -0.11538577 0.13165915 -0.11408734 0.13165388 -0.11524737
		 0.12634885 -0.11980644 0.12781739 -0.1195977 0.12814495 -0.11829412 0.12800786 -0.11842865
		 0.12964958 -0.11807901 0.13150674 -0.11552507 0.13169843 -0.11546928 0.13317014 -0.11526757
		 0.13317917 -0.11410111 0.12613305 -0.12097174 0.12634283 -0.12097231 0.12786241 -0.1198191
		 0.12800853 -0.11954111 0.12965152 -0.11828554 0.12986001 -0.11807817 0.12986152 -0.11698133
		 0.13318032 -0.11389118 0.13150455 -0.11663932 0.13170332 -0.11669475 0.13317123 -0.1154868
		 0.13338903 -0.1141026 0.13337857 -0.11537784 0.12785955 -0.12097871 0.12808828 -0.11987665
		 0.12814382 -0.1196796 0.13142954 -0.11808515 0.13142678 -0.1169672 0.13136688 -0.11677384
		 0.13165021 -0.11692137 0.13316639 -0.11670542 0.12807834 -0.1209836 0.12634254 -0.12118214
		 0.12796696 -0.12118867 0.12965737 -0.11990145 0.12965819 -0.11969215 0.13165492 -0.11813796
		 0.12985958 -0.11677432 0.12985958 -0.11828476 0.13137412 -0.11828285 0.13316493 -0.1169256
		 0.13337334 -0.11681658 0.12965077 -0.12101063 0.1315095 -0.11842006 0.13170016 -0.11836046
		 0.13316479 -0.1181376 0.12976074 -0.12121978 0.12987058 -0.12101004 0.12986767 -0.11990151
		 0.13151056 -0.11953747 0.13170913 -0.11958873 0.13316731 -0.11835802 0.13337378 -0.11824739
		 0.13144527 -0.12098342 0.13143438 -0.11986685 0.13137358 -0.11967534 0.13165674 -0.11981544
		 0.13316908 -0.11957788 0.13155685 -0.12118804 0.13166365 -0.1209774 0.12986636 -0.11969143
		 0.13316853 -0.11979729 0.13337655 -0.11968738 0.13317905 -0.12096429 0.1331801 -0.12117422
		 0.13338885 -0.12096304 -0.12833437 0.031999409 -0.12833437 0.031878233 -0.12441185
		 0.031878233 -0.12441185 0.031999409 -0.12441185 0.032937229 -0.12833437 0.032937229
		 -0.12441185 0.0339607 -0.12833437 0.03396064 -0.12441185 0.034964144 -0.12833437
		 0.034964144 -0.12441185 0.035921931 -0.12833437 0.035921931 -0.88298512 -0.29885828
		 -0.88272262 -0.29885823 -0.88272268 -0.29695845 -0.88298512 -0.29695845 -0.8813206
		 -0.29695845 -0.88132048 -0.29885817 -0.88272262 -0.29912066 -0.88132048 -0.2991206
		 -0.8810581 -0.29885817 -0.88105816 -0.29695845 -0.8827225 -0.30102041 -0.88132048
		 -0.30102035 -0.882985 -0.29912066 -0.882985 -0.30102044 -0.8810581 -0.29912058 -0.88105804
		 -0.30102035 -0.063395083 -0.2317805 -0.063132584 -0.23178053 -0.063132465 -0.22988081
		 -0.063394904 -0.22988075 -0.061730385 -0.22988093 -0.061730564 -0.23178062 -0.063132584
		 -0.23204294 -0.061730564 -0.23204303 -0.061468065 -0.23178065 -0.061467946 -0.22988093
		 -0.063132703 -0.23394269 -0.061730683 -0.23394278 -0.063395023 -0.23204291 -0.063395202
		 -0.23394266 -0.061468065 -0.23204306 -0.061468244 -0.23394278 -0.089133203 0.01887843
		 -0.089214981 0.01514861 -0.088823617 0.014940411 -0.089083612 0.018877387 -0.088786066
		 0.018675894 -0.088537991 0.014883101 -0.085734487 0.01872462 -0.087195516 0.015161365
		 -0.085851014 0.015427679 -0.088942111 0.018944025 -0.085729778 0.019004822 -0.088678539
		 0.014642119 -0.087778926 -0.0020623095 -0.086665154 -0.0018239543 -0.085695624 0.015316486
		 -0.085546494 -0.001609249 -0.085492253 0.018868059 -0.085572422 0.01549077 -0.042735696
		 -0.074612051 -0.042668521 -0.078347087 -0.042618871 -0.078346163 -0.042320311 -0.074405283
		 -0.042318881 -0.078145206 -0.04203403 -0.074353725 -0.039265037 -0.078187257 -0.039339423
		 -0.074896663 -0.040686905 -0.074633777 -0.042171001 -0.074110746 -0.042450726 -0.074164689
		 -0.042476118 -0.078414261 -0.039258242 -0.078463763 -0.039184749 -0.074784994 -0.039038658
		 -0.057843089 -0.040158808 -0.057629943 -0.041273236 -0.057388961 -0.039020896 -0.078327715
		 -0.039061427 -0.074958712 -0.16006297 -0.33214244 -0.15994978 -0.3283838 -0.1605022
		 -0.32808164 -0.16027266 -0.3319293 -0.16012096 -0.33214074 -0.16348433 -0.33198434
		 -0.16200799 -0.32839465 -0.16336298 -0.32866246 -0.16025233 -0.33221263 -0.16348922
		 -0.33226675 -0.16141897 -0.31103778 -0.16254133 -0.31127807 -0.16351944 -0.32855043
		 -0.16366863 -0.31149444 -0.16372854 -0.33212882 -0.16364366 -0.32872608 -0.023155928
		 -0.069226384 -0.023232937 -0.065485239 -0.023290575 -0.065486372 -0.023445368 -0.065694511
		 -0.023728073 -0.069514155 -0.026641726 -0.06563586 -0.026575387 -0.0689345 -0.025225759
		 -0.069199264 -0.023423135 -0.065412581 -0.026647627 -0.065358818 -0.026730418 -0.069046378
		 -0.026886821 -0.086020768 -0.025764763 -0.08623451 -0.024648368 -0.086476207 -0.026885927
		 -0.065494239 -0.026853859 -0.068872273 -0.55436754 -0.23612022 -0.55485183 -0.23922288
		 -0.55228144 -0.23922217 -0.55191946 -0.23690343 -0.55436689 -0.24232548 -0.55355084
		 -0.24206394 -0.55273497 -0.24180245 -0.55191898 -0.24154097 0.18005794 -0.24414486
		 0.18054217 -0.24724752 0.18299019 -0.24646431 0.18262833 -0.24414557 0.18054295 -0.2410422
		 0.18299085 -0.24182683 -0.6397801 -0.36572731 -0.63929474 -0.36262351 -0.64186615
		 -0.36262351 -0.6422289 -0.36494309 -0.63977909 -0.35951954 -0.64222801 -0.36030376
		 -0.50067002 -0.27979231 -0.50115484 -0.27668834 -0.50360388 -0.27747214 -0.50324154
		 -0.27979183 -0.5011549 -0.28289628 -0.50360394 -0.28211159;
	setAttr ".uvtk[750:751]" -0.50278759 -0.28237313 -0.50197119 -0.28263468;
createNode file -n "final_bot_player_model_openPBR_shader1_BaseColor_1";
	rename -uid "BDDEF07C-471C-0FDF-42AA-BB858FA1DA26";
	setAttr ".ftn" -type "string" "C:/GitHub/Kristen-Harris-UVU-AGD-Portfolio/DAGV 2460 Uber Casual Game/Assets/Scenes/final bot player model_openPBR_shader1_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "9A830010-4DE5-03BD-9B51-15B1DDD6742A";
createNode file -n "final_bot_player_model_openPBR_shader1_Emissive_1";
	rename -uid "1B2AFDA2-45DC-212B-BD2E-8985B0BE7F0F";
	setAttr ".ftn" -type "string" "C:/GitHub/Kristen-Harris-UVU-AGD-Portfolio/DAGV 2460 Uber Casual Game/Assets/Scenes/final bot player model_openPBR_shader1_Emissive.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "C1DE502D-45D7-07E1-E7FA-6B90C1BF9C54";
createNode file -n "final_bot_player_model_openPBR_shader1_Normal_1";
	rename -uid "ABBCE653-4375-CCFD-0CC7-29A8AC7EEC37";
	setAttr ".ftn" -type "string" "C:/GitHub/Kristen-Harris-UVU-AGD-Portfolio/DAGV 2460 Uber Casual Game/Assets/Scenes/final bot player model_openPBR_shader1_Normal.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "80EB7649-4EE5-53CC-6DE1-B8ADF11CB10C";
createNode file -n "final_bot_player_model_openPBR_shader1_Roughness_1";
	rename -uid "449B4B8E-428A-A8F7-D448-7D8EBD523D9A";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/GitHub/Kristen-Harris-UVU-AGD-Portfolio/DAGV 2460 Uber Casual Game/Assets/Scenes/final bot player model_openPBR_shader1_Roughness.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "B44814F4-4D80-3818-7BF9-D1AD691F4FBF";
createNode openPBRSurface -n "Metal";
	rename -uid "928A8B9B-485F-EACD-D128-809A1784DD03";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "093620C6-4C3F-4DE7-46B9-58B797AF7420";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "A227334E-4241-CEA6-529D-54AD19F1A2FD";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "D5071E5F-4478-CCAC-F91A-0AB1B30A60C0";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.5.3";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "9AB01C13-45FD-0CC0-D12F-F7AB185937E7";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "DAAA133F-4AE2-B31B-1BB4-ABBB08EFAF17";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "67453BAD-494D-88F7-4BC0-61AD59878077";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "89D2614E-40A1-8237-2184-12AF5597429E";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "B10C1B81-4514-5CAD-C578-1484FB37F6FD";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -341.69290526762944 -1676.6218757233401 ;
	setAttr ".tgi[0].vh" -type "double2" 112.31214536944046 -954.64781430685309 ;
	setAttr -s 13 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 62.446269989013672;
	setAttr ".tgi[0].ni[0].y" -696.6971435546875;
	setAttr ".tgi[0].ni[0].nvs" 1971;
	setAttr ".tgi[0].ni[1].x" 288.16055297851562;
	setAttr ".tgi[0].ni[1].y" -696.6971435546875;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 57.142856597900391;
	setAttr ".tgi[0].ni[2].y" 78.571426391601562;
	setAttr ".tgi[0].ni[2].nvs" 1971;
	setAttr ".tgi[0].ni[3].x" -446.96286010742188;
	setAttr ".tgi[0].ni[3].y" -1010.2365112304688;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 368.57144165039062;
	setAttr ".tgi[0].ni[4].y" 165.71427917480469;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 368.57144165039062;
	setAttr ".tgi[0].ni[5].y" -10;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -445.74087524414062;
	setAttr ".tgi[0].ni[6].y" -713.5206298828125;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -224.31231689453125;
	setAttr ".tgi[0].ni[7].y" -713.5206298828125;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -227.47933959960938;
	setAttr ".tgi[0].ni[8].y" -1010.2365112304688;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -244.15652465820312;
	setAttr ".tgi[0].ni[9].y" -1197.4893798828125;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" -239.44712829589844;
	setAttr ".tgi[0].ni[10].y" -856.02886962890625;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -460.87570190429688;
	setAttr ".tgi[0].ni[11].y" -856.02886962890625;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -465.5850830078125;
	setAttr ".tgi[0].ni[12].y" -1197.4893798828125;
	setAttr ".tgi[0].ni[12].nvs" 1923;
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 3 ".st";
	setAttr -cb on ".an";
	setAttr -cb on ".pt";
select -ne :renderGlobalsList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
select -ne :defaultShaderList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 4 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 4 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
	setAttr -k off -cb on ".ehql";
	setAttr -k off -cb on ".eams";
	setAttr -k off ".eeaa";
	setAttr -k off ".engm";
	setAttr -k off ".mes";
	setAttr -k off ".emb";
	setAttr -k off ".mbbf";
	setAttr -k off ".mbs";
	setAttr -k off ".trm";
	setAttr -k off -cb on ".tshc";
	setAttr -k off ".clmt";
	setAttr -k off -cb on ".tcov";
	setAttr -k off -cb on ".lith";
	setAttr -k off -cb on ".sobc";
	setAttr -k off -cb on ".cuth";
	setAttr -k off -cb on ".mgcs";
	setAttr -k off ".twa";
	setAttr -k off ".twz";
	setAttr -k on ".hwcc";
	setAttr -k on ".hwdp";
	setAttr -k on ".hwql";
connectAttr "polyTweakUV2.out" "bot_playerShape.i";
connectAttr "polyTweakUV2.uvtk[0]" "bot_playerShape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polySurfaceShape1.o" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polyExtrudeFace1.ip";
connectAttr "bot_playerShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "bot_playerShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polySubdFace1.ip";
connectAttr "polySubdFace1.out" "polyCircularize1.ip";
connectAttr "bot_playerShape.wm" "polyCircularize1.mp";
connectAttr "polyCircularize1.out" "polyExtrudeFace3.ip";
connectAttr "bot_playerShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyTweak1.out" "polyBevel1.ip";
connectAttr "bot_playerShape.wm" "polyBevel1.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak1.ip";
connectAttr "polyBevel1.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySubdFace2.ip";
connectAttr "polySubdFace2.out" "polyCircularize2.ip";
connectAttr "bot_playerShape.wm" "polyCircularize2.mp";
connectAttr "polyCircularize2.out" "polyExtrudeFace4.ip";
connectAttr "bot_playerShape.wm" "polyExtrudeFace4.mp";
connectAttr "polyTweak2.out" "polySubdFace3.ip";
connectAttr "polyExtrudeFace4.out" "polyTweak2.ip";
connectAttr "polySubdFace3.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polyExtrudeFace5.ip";
connectAttr "bot_playerShape.wm" "polyExtrudeFace5.mp";
connectAttr "polyTweak3.out" "polyMapDel1.ip";
connectAttr "polyExtrudeFace5.out" "polyTweak3.ip";
connectAttr "polyMapDel1.out" "polyAutoProj1.ip";
connectAttr "bot_playerShape.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV2.ip";
connectAttr ":defaultColorMgtGlobals.cme" "final_bot_player_model_openPBR_shader1_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "final_bot_player_model_openPBR_shader1_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "final_bot_player_model_openPBR_shader1_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "final_bot_player_model_openPBR_shader1_BaseColor_1.ws"
		;
connectAttr "place2dTexture1.c" "final_bot_player_model_openPBR_shader1_BaseColor_1.c"
		;
connectAttr "place2dTexture1.tf" "final_bot_player_model_openPBR_shader1_BaseColor_1.tf"
		;
connectAttr "place2dTexture1.rf" "final_bot_player_model_openPBR_shader1_BaseColor_1.rf"
		;
connectAttr "place2dTexture1.mu" "final_bot_player_model_openPBR_shader1_BaseColor_1.mu"
		;
connectAttr "place2dTexture1.mv" "final_bot_player_model_openPBR_shader1_BaseColor_1.mv"
		;
connectAttr "place2dTexture1.s" "final_bot_player_model_openPBR_shader1_BaseColor_1.s"
		;
connectAttr "place2dTexture1.wu" "final_bot_player_model_openPBR_shader1_BaseColor_1.wu"
		;
connectAttr "place2dTexture1.wv" "final_bot_player_model_openPBR_shader1_BaseColor_1.wv"
		;
connectAttr "place2dTexture1.re" "final_bot_player_model_openPBR_shader1_BaseColor_1.re"
		;
connectAttr "place2dTexture1.of" "final_bot_player_model_openPBR_shader1_BaseColor_1.of"
		;
connectAttr "place2dTexture1.r" "final_bot_player_model_openPBR_shader1_BaseColor_1.ro"
		;
connectAttr "place2dTexture1.n" "final_bot_player_model_openPBR_shader1_BaseColor_1.n"
		;
connectAttr "place2dTexture1.vt1" "final_bot_player_model_openPBR_shader1_BaseColor_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "final_bot_player_model_openPBR_shader1_BaseColor_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "final_bot_player_model_openPBR_shader1_BaseColor_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "final_bot_player_model_openPBR_shader1_BaseColor_1.vc1"
		;
connectAttr "place2dTexture1.o" "final_bot_player_model_openPBR_shader1_BaseColor_1.uv"
		;
connectAttr "place2dTexture1.ofs" "final_bot_player_model_openPBR_shader1_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "final_bot_player_model_openPBR_shader1_Emissive_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "final_bot_player_model_openPBR_shader1_Emissive_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "final_bot_player_model_openPBR_shader1_Emissive_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "final_bot_player_model_openPBR_shader1_Emissive_1.ws"
		;
connectAttr "place2dTexture2.c" "final_bot_player_model_openPBR_shader1_Emissive_1.c"
		;
connectAttr "place2dTexture2.tf" "final_bot_player_model_openPBR_shader1_Emissive_1.tf"
		;
connectAttr "place2dTexture2.rf" "final_bot_player_model_openPBR_shader1_Emissive_1.rf"
		;
connectAttr "place2dTexture2.mu" "final_bot_player_model_openPBR_shader1_Emissive_1.mu"
		;
connectAttr "place2dTexture2.mv" "final_bot_player_model_openPBR_shader1_Emissive_1.mv"
		;
connectAttr "place2dTexture2.s" "final_bot_player_model_openPBR_shader1_Emissive_1.s"
		;
connectAttr "place2dTexture2.wu" "final_bot_player_model_openPBR_shader1_Emissive_1.wu"
		;
connectAttr "place2dTexture2.wv" "final_bot_player_model_openPBR_shader1_Emissive_1.wv"
		;
connectAttr "place2dTexture2.re" "final_bot_player_model_openPBR_shader1_Emissive_1.re"
		;
connectAttr "place2dTexture2.of" "final_bot_player_model_openPBR_shader1_Emissive_1.of"
		;
connectAttr "place2dTexture2.r" "final_bot_player_model_openPBR_shader1_Emissive_1.ro"
		;
connectAttr "place2dTexture2.n" "final_bot_player_model_openPBR_shader1_Emissive_1.n"
		;
connectAttr "place2dTexture2.vt1" "final_bot_player_model_openPBR_shader1_Emissive_1.vt1"
		;
connectAttr "place2dTexture2.vt2" "final_bot_player_model_openPBR_shader1_Emissive_1.vt2"
		;
connectAttr "place2dTexture2.vt3" "final_bot_player_model_openPBR_shader1_Emissive_1.vt3"
		;
connectAttr "place2dTexture2.vc1" "final_bot_player_model_openPBR_shader1_Emissive_1.vc1"
		;
connectAttr "place2dTexture2.o" "final_bot_player_model_openPBR_shader1_Emissive_1.uv"
		;
connectAttr "place2dTexture2.ofs" "final_bot_player_model_openPBR_shader1_Emissive_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "final_bot_player_model_openPBR_shader1_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "final_bot_player_model_openPBR_shader1_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "final_bot_player_model_openPBR_shader1_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "final_bot_player_model_openPBR_shader1_Normal_1.ws"
		;
connectAttr "place2dTexture5.c" "final_bot_player_model_openPBR_shader1_Normal_1.c"
		;
connectAttr "place2dTexture5.tf" "final_bot_player_model_openPBR_shader1_Normal_1.tf"
		;
connectAttr "place2dTexture5.rf" "final_bot_player_model_openPBR_shader1_Normal_1.rf"
		;
connectAttr "place2dTexture5.mu" "final_bot_player_model_openPBR_shader1_Normal_1.mu"
		;
connectAttr "place2dTexture5.mv" "final_bot_player_model_openPBR_shader1_Normal_1.mv"
		;
connectAttr "place2dTexture5.s" "final_bot_player_model_openPBR_shader1_Normal_1.s"
		;
connectAttr "place2dTexture5.wu" "final_bot_player_model_openPBR_shader1_Normal_1.wu"
		;
connectAttr "place2dTexture5.wv" "final_bot_player_model_openPBR_shader1_Normal_1.wv"
		;
connectAttr "place2dTexture5.re" "final_bot_player_model_openPBR_shader1_Normal_1.re"
		;
connectAttr "place2dTexture5.of" "final_bot_player_model_openPBR_shader1_Normal_1.of"
		;
connectAttr "place2dTexture5.r" "final_bot_player_model_openPBR_shader1_Normal_1.ro"
		;
connectAttr "place2dTexture5.n" "final_bot_player_model_openPBR_shader1_Normal_1.n"
		;
connectAttr "place2dTexture5.vt1" "final_bot_player_model_openPBR_shader1_Normal_1.vt1"
		;
connectAttr "place2dTexture5.vt2" "final_bot_player_model_openPBR_shader1_Normal_1.vt2"
		;
connectAttr "place2dTexture5.vt3" "final_bot_player_model_openPBR_shader1_Normal_1.vt3"
		;
connectAttr "place2dTexture5.vc1" "final_bot_player_model_openPBR_shader1_Normal_1.vc1"
		;
connectAttr "place2dTexture5.o" "final_bot_player_model_openPBR_shader1_Normal_1.uv"
		;
connectAttr "place2dTexture5.ofs" "final_bot_player_model_openPBR_shader1_Normal_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "final_bot_player_model_openPBR_shader1_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "final_bot_player_model_openPBR_shader1_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "final_bot_player_model_openPBR_shader1_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "final_bot_player_model_openPBR_shader1_Roughness_1.ws"
		;
connectAttr "place2dTexture6.c" "final_bot_player_model_openPBR_shader1_Roughness_1.c"
		;
connectAttr "place2dTexture6.tf" "final_bot_player_model_openPBR_shader1_Roughness_1.tf"
		;
connectAttr "place2dTexture6.rf" "final_bot_player_model_openPBR_shader1_Roughness_1.rf"
		;
connectAttr "place2dTexture6.mu" "final_bot_player_model_openPBR_shader1_Roughness_1.mu"
		;
connectAttr "place2dTexture6.mv" "final_bot_player_model_openPBR_shader1_Roughness_1.mv"
		;
connectAttr "place2dTexture6.s" "final_bot_player_model_openPBR_shader1_Roughness_1.s"
		;
connectAttr "place2dTexture6.wu" "final_bot_player_model_openPBR_shader1_Roughness_1.wu"
		;
connectAttr "place2dTexture6.wv" "final_bot_player_model_openPBR_shader1_Roughness_1.wv"
		;
connectAttr "place2dTexture6.re" "final_bot_player_model_openPBR_shader1_Roughness_1.re"
		;
connectAttr "place2dTexture6.of" "final_bot_player_model_openPBR_shader1_Roughness_1.of"
		;
connectAttr "place2dTexture6.r" "final_bot_player_model_openPBR_shader1_Roughness_1.ro"
		;
connectAttr "place2dTexture6.n" "final_bot_player_model_openPBR_shader1_Roughness_1.n"
		;
connectAttr "place2dTexture6.vt1" "final_bot_player_model_openPBR_shader1_Roughness_1.vt1"
		;
connectAttr "place2dTexture6.vt2" "final_bot_player_model_openPBR_shader1_Roughness_1.vt2"
		;
connectAttr "place2dTexture6.vt3" "final_bot_player_model_openPBR_shader1_Roughness_1.vt3"
		;
connectAttr "place2dTexture6.vc1" "final_bot_player_model_openPBR_shader1_Roughness_1.vc1"
		;
connectAttr "place2dTexture6.o" "final_bot_player_model_openPBR_shader1_Roughness_1.uv"
		;
connectAttr "place2dTexture6.ofs" "final_bot_player_model_openPBR_shader1_Roughness_1.fs"
		;
connectAttr "final_bot_player_model_openPBR_shader1_BaseColor_1.oc" "Metal.bc";
connectAttr "final_bot_player_model_openPBR_shader1_Emissive_1.oc" "Metal.ec";
connectAttr "final_bot_player_model_openPBR_shader1_Normal_1.oc" "Metal.n";
connectAttr "final_bot_player_model_openPBR_shader1_Roughness_1.oa" "Metal.sr";
connectAttr "Metal.oc" "openPBRSurface1SG.ss";
connectAttr "bot_playerShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Metal.msg" "materialInfo1.m";
connectAttr "final_bot_player_model_openPBR_shader1_BaseColor_1.msg" "materialInfo1.t"
		 -na;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Metal.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr ":openPBR_shader1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr ":initialShadingGroup.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr ":initialParticleSE.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "final_bot_player_model_openPBR_shader1_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "final_bot_player_model_openPBR_shader1_Emissive_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "final_bot_player_model_openPBR_shader1_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "final_bot_player_model_openPBR_shader1_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "place2dTexture6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Metal.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "final_bot_player_model_openPBR_shader1_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "final_bot_player_model_openPBR_shader1_Emissive_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "final_bot_player_model_openPBR_shader1_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "final_bot_player_model_openPBR_shader1_Roughness_1.msg" ":defaultTextureList1.tx"
		 -na;
// End of prototype guess who bot player model.ma
