//Maya ASCII 2027 scene
//Name: cookie_2_10.ma
//Last modified: Mon, Nov 30, 2026 12:52:09 PM
//Codeset: 1252
file -rdi 1 -ns "Jar" -rfn "JarRN" -op "v=0;" -typ "mayaAscii" "C:/School/UVU Git/UVU-Portfolio-/Fall2026/3D CORE DAGV 2671//scenes/Jar.ma";
file -rdi 1 -ns "Amanda" -rfn "AmandaRN" -op "v=0;" -typ "mayaAscii" "C:/School/UVU Git/UVU-Portfolio-/Fall2026/3D CORE DAGV 2671//scenes/Amanda_RIG/Amanda.ma";
file -r -ns "Jar" -dr 1 -rfn "JarRN" -op "v=0;" -typ "mayaAscii" "C:/School/UVU Git/UVU-Portfolio-/Fall2026/3D CORE DAGV 2671//scenes/Jar.ma";
file -r -ns "Amanda" -dr 1 -rfn "AmandaRN" -op "v=0;" -typ "mayaAscii" "C:/School/UVU Git/UVU-Portfolio-/Fall2026/3D CORE DAGV 2671//scenes/Amanda_RIG/Amanda.ma";
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26200)";
fileInfo "UUID" "2FC2FB00-47CC-3D98-35F4-328933395942";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "5D123843-44DD-1C3F-0C28-E4B286D247DE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -221.38853910695352 175.20155809054461 285.73994997502859 ;
	setAttr ".r" -type "double3" 1.1999999999963482 1002.0000000000827 4.7805072145837368e-16 ;
	setAttr ".rpt" -type "double3" -2.675989733966363e-15 -7.0165744517102959e-16 2.2615150773272633e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "15F81231-4CBE-E32D-C482-6A9900FBD9DA";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 224.93012739827248;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -1.4219275552064499 179.91213926292215 238.98460334105135 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "BB1E05A3-4AD6-2762-738B-51A3EC1BD272";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "25364692-4687-CD51-716B-00B2DBF825FA";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 5833.8425346453068;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "7CC556F7-493E-B025-B3A7-D997BE40AA00";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 21.008332926901993 79.048917510601669 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "EBB7AD75-4AA7-0F6E-F8A8-A297484E7FA3";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 483.3942702501742;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "558A85E2-4334-0DA2-D338-969A786F165B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1048.6378755281114 44.642879774916267 65.729149392279083 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "E48AF371-4D26-26BE-3099-B6AC5D5BBE50";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1048.6378755281114;
	setAttr ".ow" 253.03981089750039;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" 0 172.84896846135331 284.1763215267278 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pPlane1";
	rename -uid "ECF7AD9B-4F5C-80A7-AE6E-40A47A949F0D";
createNode mesh -n "pPlaneShape1" -p "pPlane1";
	rename -uid "D0657F6A-44CE-9FB5-6094-1589366407ED";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 5 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "e[210:219]";
	setAttr ".gtag[1].gtagnm" -type "string" "front";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "e[0]" "e[2]" "e[4]" "e[6]" "e[8]" "e[10]" "e[12]" "e[14]" "e[16]" "e[18]";
	setAttr ".gtag[2].gtagnm" -type "string" "left";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "e[1]" "e[22]" "e[43]" "e[64]" "e[85]" "e[106]" "e[127]" "e[148]" "e[169]" "e[190]";
	setAttr ".gtag[3].gtagnm" -type "string" "right";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 10 "e[20]" "e[41]" "e[62]" "e[83]" "e[104]" "e[125]" "e[146]" "e[167]" "e[188]" "e[209]";
	setAttr ".gtag[4].gtagnm" -type "string" "rim";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 28 "e[0:2]" "e[4]" "e[6]" "e[8]" "e[10]" "e[12]" "e[14]" "e[16]" "e[18]" "e[20]" "e[22]" "e[41]" "e[43]" "e[62]" "e[64]" "e[83]" "e[85]" "e[104]" "e[106]" "e[125]" "e[127]" "e[146]" "e[148]" "e[167]" "e[169]" "e[188]" "e[190]" "e[209:219]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 121 ".uvst[0].uvsp[0:120]" -type "float2" 0 0 0.1 0 0.2 0 0.30000001
		 0 0.40000001 0 0.5 0 0.60000002 0 0.69999999 0 0.80000001 0 0.90000004 0 1 0 0 0.1
		 0.1 0.1 0.2 0.1 0.30000001 0.1 0.40000001 0.1 0.5 0.1 0.60000002 0.1 0.69999999 0.1
		 0.80000001 0.1 0.90000004 0.1 1 0.1 0 0.2 0.1 0.2 0.2 0.2 0.30000001 0.2 0.40000001
		 0.2 0.5 0.2 0.60000002 0.2 0.69999999 0.2 0.80000001 0.2 0.90000004 0.2 1 0.2 0 0.30000001
		 0.1 0.30000001 0.2 0.30000001 0.30000001 0.30000001 0.40000001 0.30000001 0.5 0.30000001
		 0.60000002 0.30000001 0.69999999 0.30000001 0.80000001 0.30000001 0.90000004 0.30000001
		 1 0.30000001 0 0.40000001 0.1 0.40000001 0.2 0.40000001 0.30000001 0.40000001 0.40000001
		 0.40000001 0.5 0.40000001 0.60000002 0.40000001 0.69999999 0.40000001 0.80000001
		 0.40000001 0.90000004 0.40000001 1 0.40000001 0 0.5 0.1 0.5 0.2 0.5 0.30000001 0.5
		 0.40000001 0.5 0.5 0.5 0.60000002 0.5 0.69999999 0.5 0.80000001 0.5 0.90000004 0.5
		 1 0.5 0 0.60000002 0.1 0.60000002 0.2 0.60000002 0.30000001 0.60000002 0.40000001
		 0.60000002 0.5 0.60000002 0.60000002 0.60000002 0.69999999 0.60000002 0.80000001
		 0.60000002 0.90000004 0.60000002 1 0.60000002 0 0.69999999 0.1 0.69999999 0.2 0.69999999
		 0.30000001 0.69999999 0.40000001 0.69999999 0.5 0.69999999 0.60000002 0.69999999
		 0.69999999 0.69999999 0.80000001 0.69999999 0.90000004 0.69999999 1 0.69999999 0
		 0.80000001 0.1 0.80000001 0.2 0.80000001 0.30000001 0.80000001 0.40000001 0.80000001
		 0.5 0.80000001 0.60000002 0.80000001 0.69999999 0.80000001 0.80000001 0.80000001
		 0.90000004 0.80000001 1 0.80000001 0 0.90000004 0.1 0.90000004 0.2 0.90000004 0.30000001
		 0.90000004 0.40000001 0.90000004 0.5 0.90000004 0.60000002 0.90000004 0.69999999
		 0.90000004 0.80000001 0.90000004 0.90000004 0.90000004 1 0.90000004 0 1 0.1 1 0.2
		 1 0.30000001 1 0.40000001 1 0.5 1 0.60000002 1 0.69999999 1 0.80000001 1 0.90000004
		 1 1 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 121 ".pt[0:120]" -type "float3"  -824.82477 0 824.82477 -659.8598 
		0 824.82477 -494.89487 0 824.82477 -329.92987 0 824.82477 -164.96494 0 824.82477 
		0 0 824.82477 164.965 0 824.82477 329.92987 0 824.82477 494.89487 0 824.82477 659.85986 
		0 824.82477 824.82477 0 824.82477 -824.82477 0 659.8598 -659.8598 0 659.8598 -494.89487 
		0 659.8598 -329.92987 0 659.8598 -164.96494 0 659.8598 0 0 659.8598 164.965 0 659.8598 
		329.92987 0 659.8598 494.89487 0 659.8598 659.85986 0 659.8598 824.82477 0 659.8598 
		-824.82477 0 494.89487 -659.8598 0 494.89487 -494.89487 0 494.89487 -329.92987 0 
		494.89487 -164.96494 0 494.89487 0 0 494.89487 164.965 0 494.89487 329.92987 0 494.89487 
		494.89487 0 494.89487 659.85986 0 494.89487 824.82477 0 494.89487 -824.82477 0 329.92987 
		-659.8598 0 329.92987 -494.89487 0 329.92987 -329.92987 0 329.92987 -164.96494 0 
		329.92987 0 0 329.92987 164.965 0 329.92987 329.92987 0 329.92987 494.89487 0 329.92987 
		659.85986 0 329.92987 824.82477 0 329.92987 -824.82477 0 164.96494 -659.8598 0 164.96494 
		-494.89487 0 164.96494 -329.92987 0 164.96494 -164.96494 0 164.96494 0 0 164.96494 
		164.965 0 164.96494 329.92987 0 164.96494 494.89487 0 164.96494 659.85986 0 164.96494 
		824.82477 0 164.96494 -824.82477 0 0 -659.8598 0 0 -494.89487 0 0 -329.92987 0 0 
		-164.96494 0 0 0 0 0 164.965 0 0 329.92987 0 0 494.89487 0 0 659.85986 0 0 824.82477 
		0 0 -824.82477 0 -164.965 -659.8598 0 -164.965 -494.89487 0 -164.965 -329.92987 0 
		-164.965 -164.96494 0 -164.965 0 0 -164.965 164.965 0 -164.965 329.92987 0 -164.965 
		494.89487 0 -164.965 659.85986 0 -164.965 824.82477 0 -164.965 -824.82477 0 -329.92987 
		-659.8598 0 -329.92987 -494.89487 0 -329.92987 -329.92987 0 -329.92987 -164.96494 
		0 -329.92987 0 0 -329.92987 164.965 0 -329.92987 329.92987 0 -329.92987 494.89487 
		0 -329.92987 659.85986 0 -329.92987 824.82477 0 -329.92987 -824.82477 0 -494.89487 
		-659.8598 0 -494.89487 -494.89487 0 -494.89487 -329.92987 0 -494.89487 -164.96494 
		0 -494.89487 0 0 -494.89487 164.965 0 -494.89487 329.92987 0 -494.89487 494.89487 
		0 -494.89487 659.85986 0 -494.89487 824.82477 0 -494.89487 -824.82477 0 -659.85986 
		-659.8598 0 -659.85986 -494.89487 0 -659.85986 -329.92987 0 -659.85986 -164.96494 
		0 -659.85986 0 0 -659.85986 164.965 0 -659.85986 329.92987 0 -659.85986 494.89487 
		0 -659.85986 659.85986 0 -659.85986 824.82477 0 -659.85986 -824.82477 0 -824.82477 
		-659.8598 0 -824.82477 -494.89487 0 -824.82477 -329.92987 0 -824.82477 -164.96494 
		0 -824.82477 0 0 -824.82477 164.965 0 -824.82477 329.92987 0 -824.82477 494.89487 
		0 -824.82477 659.85986 0 -824.82477 824.82477 0 -824.82477;
	setAttr -s 121 ".vt[0:120]"  -0.5 0 0.5 -0.40000001 0 0.5 -0.30000001 0 0.5
		 -0.19999999 0 0.5 -0.099999994 0 0.5 0 0 0.5 0.10000002 0 0.5 0.19999999 0 0.5 0.30000001 0 0.5
		 0.40000004 0 0.5 0.5 0 0.5 -0.5 0 0.40000001 -0.40000001 0 0.40000001 -0.30000001 0 0.40000001
		 -0.19999999 0 0.40000001 -0.099999994 0 0.40000001 0 0 0.40000001 0.10000002 0 0.40000001
		 0.19999999 0 0.40000001 0.30000001 0 0.40000001 0.40000004 0 0.40000001 0.5 0 0.40000001
		 -0.5 0 0.30000001 -0.40000001 0 0.30000001 -0.30000001 0 0.30000001 -0.19999999 0 0.30000001
		 -0.099999994 0 0.30000001 0 0 0.30000001 0.10000002 0 0.30000001 0.19999999 0 0.30000001
		 0.30000001 0 0.30000001 0.40000004 0 0.30000001 0.5 0 0.30000001 -0.5 0 0.19999999
		 -0.40000001 0 0.19999999 -0.30000001 0 0.19999999 -0.19999999 0 0.19999999 -0.099999994 0 0.19999999
		 0 0 0.19999999 0.10000002 0 0.19999999 0.19999999 0 0.19999999 0.30000001 0 0.19999999
		 0.40000004 0 0.19999999 0.5 0 0.19999999 -0.5 0 0.099999994 -0.40000001 0 0.099999994
		 -0.30000001 0 0.099999994 -0.19999999 0 0.099999994 -0.099999994 0 0.099999994 0 0 0.099999994
		 0.10000002 0 0.099999994 0.19999999 0 0.099999994 0.30000001 0 0.099999994 0.40000004 0 0.099999994
		 0.5 0 0.099999994 -0.5 0 0 -0.40000001 0 0 -0.30000001 0 0 -0.19999999 0 0 -0.099999994 0 0
		 0 0 0 0.10000002 0 0 0.19999999 0 0 0.30000001 0 0 0.40000004 0 0 0.5 0 0 -0.5 0 -0.10000002
		 -0.40000001 0 -0.10000002 -0.30000001 0 -0.10000002 -0.19999999 0 -0.10000002 -0.099999994 0 -0.10000002
		 0 0 -0.10000002 0.10000002 0 -0.10000002 0.19999999 0 -0.10000002 0.30000001 0 -0.10000002
		 0.40000004 0 -0.10000002 0.5 0 -0.10000002 -0.5 0 -0.19999999 -0.40000001 0 -0.19999999
		 -0.30000001 0 -0.19999999 -0.19999999 0 -0.19999999 -0.099999994 0 -0.19999999 0 0 -0.19999999
		 0.10000002 0 -0.19999999 0.19999999 0 -0.19999999 0.30000001 0 -0.19999999 0.40000004 0 -0.19999999
		 0.5 0 -0.19999999 -0.5 0 -0.30000001 -0.40000001 0 -0.30000001 -0.30000001 0 -0.30000001
		 -0.19999999 0 -0.30000001 -0.099999994 0 -0.30000001 0 0 -0.30000001 0.10000002 0 -0.30000001
		 0.19999999 0 -0.30000001 0.30000001 0 -0.30000001 0.40000004 0 -0.30000001 0.5 0 -0.30000001
		 -0.5 0 -0.40000004 -0.40000001 0 -0.40000004 -0.30000001 0 -0.40000004 -0.19999999 0 -0.40000004
		 -0.099999994 0 -0.40000004 0 0 -0.40000004 0.10000002 0 -0.40000004 0.19999999 0 -0.40000004
		 0.30000001 0 -0.40000004 0.40000004 0 -0.40000004 0.5 0 -0.40000004 -0.5 0 -0.5 -0.40000001 0 -0.5
		 -0.30000001 0 -0.5 -0.19999999 0 -0.5 -0.099999994 0 -0.5 0 0 -0.5 0.10000002 0 -0.5
		 0.19999999 0 -0.5 0.30000001 0 -0.5 0.40000004 0 -0.5 0.5 0 -0.5;
	setAttr -s 220 ".ed";
	setAttr ".ed[0:165]"  0 1 0 0 11 0 1 2 0 1 12 1 2 3 0 2 13 1 3 4 0 3 14 1
		 4 5 0 4 15 1 5 6 0 5 16 1 6 7 0 6 17 1 7 8 0 7 18 1 8 9 0 8 19 1 9 10 0 9 20 1 10 21 0
		 11 12 1 11 22 0 12 13 1 12 23 1 13 14 1 13 24 1 14 15 1 14 25 1 15 16 1 15 26 1 16 17 1
		 16 27 1 17 18 1 17 28 1 18 19 1 18 29 1 19 20 1 19 30 1 20 21 1 20 31 1 21 32 0 22 23 1
		 22 33 0 23 24 1 23 34 1 24 25 1 24 35 1 25 26 1 25 36 1 26 27 1 26 37 1 27 28 1 27 38 1
		 28 29 1 28 39 1 29 30 1 29 40 1 30 31 1 30 41 1 31 32 1 31 42 1 32 43 0 33 34 1 33 44 0
		 34 35 1 34 45 1 35 36 1 35 46 1 36 37 1 36 47 1 37 38 1 37 48 1 38 39 1 38 49 1 39 40 1
		 39 50 1 40 41 1 40 51 1 41 42 1 41 52 1 42 43 1 42 53 1 43 54 0 44 45 1 44 55 0 45 46 1
		 45 56 1 46 47 1 46 57 1 47 48 1 47 58 1 48 49 1 48 59 1 49 50 1 49 60 1 50 51 1 50 61 1
		 51 52 1 51 62 1 52 53 1 52 63 1 53 54 1 53 64 1 54 65 0 55 56 1 55 66 0 56 57 1 56 67 1
		 57 58 1 57 68 1 58 59 1 58 69 1 59 60 1 59 70 1 60 61 1 60 71 1 61 62 1 61 72 1 62 63 1
		 62 73 1 63 64 1 63 74 1 64 65 1 64 75 1 65 76 0 66 67 1 66 77 0 67 68 1 67 78 1 68 69 1
		 68 79 1 69 70 1 69 80 1 70 71 1 70 81 1 71 72 1 71 82 1 72 73 1 72 83 1 73 74 1 73 84 1
		 74 75 1 74 85 1 75 76 1 75 86 1 76 87 0 77 78 1 77 88 0 78 79 1 78 89 1 79 80 1 79 90 1
		 80 81 1 80 91 1 81 82 1 81 92 1 82 83 1 82 93 1 83 84 1 83 94 1 84 85 1 84 95 1 85 86 1
		 85 96 1 86 87 1;
	setAttr ".ed[166:219]" 86 97 1 87 98 0 88 89 1 88 99 0 89 90 1 89 100 1 90 91 1
		 90 101 1 91 92 1 91 102 1 92 93 1 92 103 1 93 94 1 93 104 1 94 95 1 94 105 1 95 96 1
		 95 106 1 96 97 1 96 107 1 97 98 1 97 108 1 98 109 0 99 100 1 99 110 0 100 101 1 100 111 1
		 101 102 1 101 112 1 102 103 1 102 113 1 103 104 1 103 114 1 104 105 1 104 115 1 105 106 1
		 105 116 1 106 107 1 106 117 1 107 108 1 107 118 1 108 109 1 108 119 1 109 120 0 110 111 0
		 111 112 0 112 113 0 113 114 0 114 115 0 115 116 0 116 117 0 117 118 0 118 119 0 119 120 0;
	setAttr -s 100 -ch 400 ".fc[0:99]" -type "polyFaces" 
		f 4 0 3 -22 -2
		mu 0 4 0 1 12 11
		f 4 2 5 -24 -4
		mu 0 4 1 2 13 12
		f 4 4 7 -26 -6
		mu 0 4 2 3 14 13
		f 4 6 9 -28 -8
		mu 0 4 3 4 15 14
		f 4 8 11 -30 -10
		mu 0 4 4 5 16 15
		f 4 10 13 -32 -12
		mu 0 4 5 6 17 16
		f 4 12 15 -34 -14
		mu 0 4 6 7 18 17
		f 4 14 17 -36 -16
		mu 0 4 7 8 19 18
		f 4 16 19 -38 -18
		mu 0 4 8 9 20 19
		f 4 18 20 -40 -20
		mu 0 4 9 10 21 20
		f 4 21 24 -43 -23
		mu 0 4 11 12 23 22
		f 4 23 26 -45 -25
		mu 0 4 12 13 24 23
		f 4 25 28 -47 -27
		mu 0 4 13 14 25 24
		f 4 27 30 -49 -29
		mu 0 4 14 15 26 25
		f 4 29 32 -51 -31
		mu 0 4 15 16 27 26
		f 4 31 34 -53 -33
		mu 0 4 16 17 28 27
		f 4 33 36 -55 -35
		mu 0 4 17 18 29 28
		f 4 35 38 -57 -37
		mu 0 4 18 19 30 29
		f 4 37 40 -59 -39
		mu 0 4 19 20 31 30
		f 4 39 41 -61 -41
		mu 0 4 20 21 32 31
		f 4 42 45 -64 -44
		mu 0 4 22 23 34 33
		f 4 44 47 -66 -46
		mu 0 4 23 24 35 34
		f 4 46 49 -68 -48
		mu 0 4 24 25 36 35
		f 4 48 51 -70 -50
		mu 0 4 25 26 37 36
		f 4 50 53 -72 -52
		mu 0 4 26 27 38 37
		f 4 52 55 -74 -54
		mu 0 4 27 28 39 38
		f 4 54 57 -76 -56
		mu 0 4 28 29 40 39
		f 4 56 59 -78 -58
		mu 0 4 29 30 41 40
		f 4 58 61 -80 -60
		mu 0 4 30 31 42 41
		f 4 60 62 -82 -62
		mu 0 4 31 32 43 42
		f 4 63 66 -85 -65
		mu 0 4 33 34 45 44
		f 4 65 68 -87 -67
		mu 0 4 34 35 46 45
		f 4 67 70 -89 -69
		mu 0 4 35 36 47 46
		f 4 69 72 -91 -71
		mu 0 4 36 37 48 47
		f 4 71 74 -93 -73
		mu 0 4 37 38 49 48
		f 4 73 76 -95 -75
		mu 0 4 38 39 50 49
		f 4 75 78 -97 -77
		mu 0 4 39 40 51 50
		f 4 77 80 -99 -79
		mu 0 4 40 41 52 51
		f 4 79 82 -101 -81
		mu 0 4 41 42 53 52
		f 4 81 83 -103 -83
		mu 0 4 42 43 54 53
		f 4 84 87 -106 -86
		mu 0 4 44 45 56 55
		f 4 86 89 -108 -88
		mu 0 4 45 46 57 56
		f 4 88 91 -110 -90
		mu 0 4 46 47 58 57
		f 4 90 93 -112 -92
		mu 0 4 47 48 59 58
		f 4 92 95 -114 -94
		mu 0 4 48 49 60 59
		f 4 94 97 -116 -96
		mu 0 4 49 50 61 60
		f 4 96 99 -118 -98
		mu 0 4 50 51 62 61
		f 4 98 101 -120 -100
		mu 0 4 51 52 63 62
		f 4 100 103 -122 -102
		mu 0 4 52 53 64 63
		f 4 102 104 -124 -104
		mu 0 4 53 54 65 64
		f 4 105 108 -127 -107
		mu 0 4 55 56 67 66
		f 4 107 110 -129 -109
		mu 0 4 56 57 68 67
		f 4 109 112 -131 -111
		mu 0 4 57 58 69 68
		f 4 111 114 -133 -113
		mu 0 4 58 59 70 69
		f 4 113 116 -135 -115
		mu 0 4 59 60 71 70
		f 4 115 118 -137 -117
		mu 0 4 60 61 72 71
		f 4 117 120 -139 -119
		mu 0 4 61 62 73 72
		f 4 119 122 -141 -121
		mu 0 4 62 63 74 73
		f 4 121 124 -143 -123
		mu 0 4 63 64 75 74
		f 4 123 125 -145 -125
		mu 0 4 64 65 76 75
		f 4 126 129 -148 -128
		mu 0 4 66 67 78 77
		f 4 128 131 -150 -130
		mu 0 4 67 68 79 78
		f 4 130 133 -152 -132
		mu 0 4 68 69 80 79
		f 4 132 135 -154 -134
		mu 0 4 69 70 81 80
		f 4 134 137 -156 -136
		mu 0 4 70 71 82 81
		f 4 136 139 -158 -138
		mu 0 4 71 72 83 82
		f 4 138 141 -160 -140
		mu 0 4 72 73 84 83
		f 4 140 143 -162 -142
		mu 0 4 73 74 85 84
		f 4 142 145 -164 -144
		mu 0 4 74 75 86 85
		f 4 144 146 -166 -146
		mu 0 4 75 76 87 86
		f 4 147 150 -169 -149
		mu 0 4 77 78 89 88
		f 4 149 152 -171 -151
		mu 0 4 78 79 90 89
		f 4 151 154 -173 -153
		mu 0 4 79 80 91 90
		f 4 153 156 -175 -155
		mu 0 4 80 81 92 91
		f 4 155 158 -177 -157
		mu 0 4 81 82 93 92
		f 4 157 160 -179 -159
		mu 0 4 82 83 94 93
		f 4 159 162 -181 -161
		mu 0 4 83 84 95 94
		f 4 161 164 -183 -163
		mu 0 4 84 85 96 95
		f 4 163 166 -185 -165
		mu 0 4 85 86 97 96
		f 4 165 167 -187 -167
		mu 0 4 86 87 98 97
		f 4 168 171 -190 -170
		mu 0 4 88 89 100 99
		f 4 170 173 -192 -172
		mu 0 4 89 90 101 100
		f 4 172 175 -194 -174
		mu 0 4 90 91 102 101
		f 4 174 177 -196 -176
		mu 0 4 91 92 103 102
		f 4 176 179 -198 -178
		mu 0 4 92 93 104 103
		f 4 178 181 -200 -180
		mu 0 4 93 94 105 104
		f 4 180 183 -202 -182
		mu 0 4 94 95 106 105
		f 4 182 185 -204 -184
		mu 0 4 95 96 107 106
		f 4 184 187 -206 -186
		mu 0 4 96 97 108 107
		f 4 186 188 -208 -188
		mu 0 4 97 98 109 108
		f 4 189 192 -211 -191
		mu 0 4 99 100 111 110
		f 4 191 194 -212 -193
		mu 0 4 100 101 112 111
		f 4 193 196 -213 -195
		mu 0 4 101 102 113 112
		f 4 195 198 -214 -197
		mu 0 4 102 103 114 113
		f 4 197 200 -215 -199
		mu 0 4 103 104 115 114
		f 4 199 202 -216 -201
		mu 0 4 104 105 116 115
		f 4 201 204 -217 -203
		mu 0 4 105 106 117 116
		f 4 203 206 -218 -205
		mu 0 4 106 107 118 117
		f 4 205 208 -219 -207
		mu 0 4 107 108 119 118
		f 4 207 209 -220 -209
		mu 0 4 108 109 120 119;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube1";
	rename -uid "C2A283AE-4756-DBDE-F242-DD9BB8B5CC31";
	setAttr ".t" -type "double3" 0 0.5 271.81125330464943 ;
	setAttr ".s" -type "double3" 128.46849359617559 172.06049238500137 42.90890213666529 ;
	setAttr ".rp" -type "double3" 0 -0.5 0 ;
	setAttr ".sp" -type "double3" 0 -0.5 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "4A012806-4B27-0474-F52B-BC8BFC00B642";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "left1";
	rename -uid "8622599B-4AAF-00AC-524A-EEBF583BFB17";
	setAttr ".t" -type "double3" -1000.1 51.150035656513936 266.91010184178475 ;
	setAttr ".r" -type "double3" 0 -90 0 ;
	setAttr -l on ".rx";
	setAttr -l on ".ry";
	setAttr -l on ".rz";
createNode camera -n "leftShape1" -p "left1";
	rename -uid "549E642E-47EA-E24B-D7A1-EF81D1B602CE";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 611.9870979113623;
	setAttr ".imn" -type "string" "left1";
	setAttr ".den" -type "string" "left1_depth";
	setAttr ".man" -type "string" "left1_mask";
	setAttr ".hc" -type "string" "viewSet -ls %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode fosterParent -n "JarRNfosterParent1";
	rename -uid "AB1C2F89-4E98-123F-BD27-FB88CFA2D2F0";
createNode parentConstraint -n "nurbsCircle2_parentConstraint1" -p "JarRNfosterParent1";
	rename -uid "63046F7A-452A-4E40-F903-27A1E6523BB1";
	addAttr -dcb 0 -ci true -k true -sn "w0" -ln "R_arm_ik_controlW0" -dv 1 -min 0 
		-at "double";
	setAttr -k on ".nds";
	setAttr -k off ".v";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr -k off ".rx";
	setAttr -k off ".ry";
	setAttr -k off ".rz";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr ".erp" yes;
	setAttr ".tg[0].tot" -type "double3" -2.8238214563174182 -10.97129937948759 -3.6614181299072186 ;
	setAttr ".tg[0].tor" -type "double3" 100.9182711034823 0.44771520424561367 -55.059194557625617 ;
	setAttr ".lr" -type "double3" -1.5902773407317584e-15 6.3611093629270335e-15 -3.1805546814635168e-15 ;
	setAttr ".rst" -type "double3" 3.5527136788005009e-14 172.15824342765876 264.35082670025037 ;
	setAttr ".rsrr" -type "double3" -1.5902773407317584e-15 6.3611093629270335e-15 -3.1805546814635168e-15 ;
	setAttr -k on ".w0";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3D6856C8-4788-BEE0-BDD5-AFBBF66D2583";
	setAttr -s 97 ".lnk";
	setAttr -s 97 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "6A81CA68-4586-EA65-7F19-D6A6545AEC4E";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "B89D4CD0-412B-465C-106D-A38DF2705EB1";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 1 0 ;
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "58A62594-4FAD-3143-063F-ECBE75FD3768";
createNode displayLayerManager -n "layerManager";
	rename -uid "16AAF37F-44A7-5977-C5D6-308AC1F66F49";
	setAttr ".cdl" 1;
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "741620F2-4F18-03CD-A800-8BBF8735F2A7";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "555F1C3D-4557-2A01-8007-4B9AE9004A68";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "2E5764E0-482B-1876-56D8-D8873C3C7ACD";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "7D8264D1-45C9-0E33-D30B-F9A2F6ACA18F";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 638\n            -height 438\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1317\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n"
		+ "                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n"
		+ "                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n"
		+ "                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n"
		+ "                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n"
		+ "                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n"
		+ "            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n"
		+ "                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n"
		+ "\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n"
		+ "                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n"
		+ "                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n"
		+ "                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n"
		+ "                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n"
		+ "                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "69DD19F2-44FE-28E2-50C6-EAA61F5A33D0";
	setAttr ".b" -type "string" "playbackOptions -min 40 -max 100 -ast 0 -aet 100 ";
	setAttr ".st" 6;
createNode reference -n "JarRN";
	rename -uid "DA44D3A9-42D8-4D59-E704-249666AFEA12";
	setAttr -s 28 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"JarRN"
		"JarRN" 0
		"JarRN" 31
		0 "|JarRNfosterParent1|nurbsCircle2_parentConstraint1" "|Jar:nurbsCircle2" 
		"-s -r "
		1 "|Jar:nurbsCircle2" "blendParent1" "blendParent1" " -ci 1 -k 1 -dv 1 -smn 0 -smx 1 -at \"double\""
		
		2 "|Jar:nurbsCircle2" "blendParent1" " -k 1"
		5 4 "JarRN" "|Jar:nurbsCircle2.translateX" "JarRN.placeHolderList[1]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2.translateZ" "JarRN.placeHolderList[2]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2.translateY" "JarRN.placeHolderList[3]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2.visibility" "JarRN.placeHolderList[4]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2.rotateX" "JarRN.placeHolderList[5]" ""
		
		5 4 "JarRN" "|Jar:nurbsCircle2.rotateY" "JarRN.placeHolderList[6]" ""
		
		5 4 "JarRN" "|Jar:nurbsCircle2.rotateZ" "JarRN.placeHolderList[7]" ""
		
		5 4 "JarRN" "|Jar:nurbsCircle2.scaleX" "JarRN.placeHolderList[8]" ""
		
		5 4 "JarRN" "|Jar:nurbsCircle2.scaleY" "JarRN.placeHolderList[9]" ""
		
		5 4 "JarRN" "|Jar:nurbsCircle2.scaleZ" "JarRN.placeHolderList[10]" ""
		
		5 3 "JarRN" "|Jar:nurbsCircle2.rotatePivot" "JarRN.placeHolderList[11]" 
		""
		5 3 "JarRN" "|Jar:nurbsCircle2.rotatePivotTranslate" "JarRN.placeHolderList[12]" 
		""
		5 3 "JarRN" "|Jar:nurbsCircle2.rotateOrder" "JarRN.placeHolderList[13]" 
		""
		5 3 "JarRN" "|Jar:nurbsCircle2.rotateOrder" "JarRN.placeHolderList[14]" 
		""
		5 3 "JarRN" "|Jar:nurbsCircle2.parentInverseMatrix" "JarRN.placeHolderList[15]" 
		""
		5 3 "JarRN" "|Jar:nurbsCircle2.blendParent1" "JarRN.placeHolderList[16]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2.blendParent1" "JarRN.placeHolderList[17]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.translateX" "JarRN.placeHolderList[18]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.translateY" "JarRN.placeHolderList[19]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.translateZ" "JarRN.placeHolderList[20]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.visibility" "JarRN.placeHolderList[21]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.rotateX" "JarRN.placeHolderList[22]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.rotateY" "JarRN.placeHolderList[23]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.rotateZ" "JarRN.placeHolderList[24]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.scaleX" "JarRN.placeHolderList[25]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.scaleY" "JarRN.placeHolderList[26]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1.scaleZ" "JarRN.placeHolderList[27]" 
		""
		5 4 "JarRN" "|Jar:nurbsCircle2|Jar:nurbsCircle1|Jar:pCylinder1.drawOverride" 
		"JarRN.placeHolderList[28]" "";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode reference -n "AmandaRN";
	rename -uid "83B225AA-4B26-1518-D0DB-F7ADD5FD14D5";
	setAttr -s 637 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".phl[169]" 0;
	setAttr ".phl[170]" 0;
	setAttr ".phl[171]" 0;
	setAttr ".phl[172]" 0;
	setAttr ".phl[173]" 0;
	setAttr ".phl[174]" 0;
	setAttr ".phl[175]" 0;
	setAttr ".phl[176]" 0;
	setAttr ".phl[177]" 0;
	setAttr ".phl[178]" 0;
	setAttr ".phl[179]" 0;
	setAttr ".phl[180]" 0;
	setAttr ".phl[181]" 0;
	setAttr ".phl[182]" 0;
	setAttr ".phl[183]" 0;
	setAttr ".phl[184]" 0;
	setAttr ".phl[185]" 0;
	setAttr ".phl[186]" 0;
	setAttr ".phl[187]" 0;
	setAttr ".phl[188]" 0;
	setAttr ".phl[189]" 0;
	setAttr ".phl[190]" 0;
	setAttr ".phl[191]" 0;
	setAttr ".phl[192]" 0;
	setAttr ".phl[193]" 0;
	setAttr ".phl[194]" 0;
	setAttr ".phl[195]" 0;
	setAttr ".phl[196]" 0;
	setAttr ".phl[197]" 0;
	setAttr ".phl[198]" 0;
	setAttr ".phl[199]" 0;
	setAttr ".phl[200]" 0;
	setAttr ".phl[201]" 0;
	setAttr ".phl[202]" 0;
	setAttr ".phl[203]" 0;
	setAttr ".phl[204]" 0;
	setAttr ".phl[205]" 0;
	setAttr ".phl[206]" 0;
	setAttr ".phl[207]" 0;
	setAttr ".phl[208]" 0;
	setAttr ".phl[209]" 0;
	setAttr ".phl[210]" 0;
	setAttr ".phl[211]" 0;
	setAttr ".phl[212]" 0;
	setAttr ".phl[213]" 0;
	setAttr ".phl[214]" 0;
	setAttr ".phl[215]" 0;
	setAttr ".phl[216]" 0;
	setAttr ".phl[217]" 0;
	setAttr ".phl[218]" 0;
	setAttr ".phl[219]" 0;
	setAttr ".phl[220]" 0;
	setAttr ".phl[221]" 0;
	setAttr ".phl[222]" 0;
	setAttr ".phl[223]" 0;
	setAttr ".phl[224]" 0;
	setAttr ".phl[225]" 0;
	setAttr ".phl[226]" 0;
	setAttr ".phl[227]" 0;
	setAttr ".phl[228]" 0;
	setAttr ".phl[229]" 0;
	setAttr ".phl[230]" 0;
	setAttr ".phl[231]" 0;
	setAttr ".phl[232]" 0;
	setAttr ".phl[233]" 0;
	setAttr ".phl[234]" 0;
	setAttr ".phl[235]" 0;
	setAttr ".phl[236]" 0;
	setAttr ".phl[237]" 0;
	setAttr ".phl[238]" 0;
	setAttr ".phl[239]" 0;
	setAttr ".phl[240]" 0;
	setAttr ".phl[241]" 0;
	setAttr ".phl[242]" 0;
	setAttr ".phl[243]" 0;
	setAttr ".phl[244]" 0;
	setAttr ".phl[245]" 0;
	setAttr ".phl[246]" 0;
	setAttr ".phl[247]" 0;
	setAttr ".phl[248]" 0;
	setAttr ".phl[249]" 0;
	setAttr ".phl[250]" 0;
	setAttr ".phl[251]" 0;
	setAttr ".phl[252]" 0;
	setAttr ".phl[253]" 0;
	setAttr ".phl[254]" 0;
	setAttr ".phl[255]" 0;
	setAttr ".phl[256]" 0;
	setAttr ".phl[257]" 0;
	setAttr ".phl[258]" 0;
	setAttr ".phl[259]" 0;
	setAttr ".phl[260]" 0;
	setAttr ".phl[261]" 0;
	setAttr ".phl[262]" 0;
	setAttr ".phl[263]" 0;
	setAttr ".phl[264]" 0;
	setAttr ".phl[265]" 0;
	setAttr ".phl[266]" 0;
	setAttr ".phl[267]" 0;
	setAttr ".phl[268]" 0;
	setAttr ".phl[269]" 0;
	setAttr ".phl[270]" 0;
	setAttr ".phl[271]" 0;
	setAttr ".phl[272]" 0;
	setAttr ".phl[273]" 0;
	setAttr ".phl[274]" 0;
	setAttr ".phl[275]" 0;
	setAttr ".phl[276]" 0;
	setAttr ".phl[277]" 0;
	setAttr ".phl[278]" 0;
	setAttr ".phl[279]" 0;
	setAttr ".phl[280]" 0;
	setAttr ".phl[281]" 0;
	setAttr ".phl[282]" 0;
	setAttr ".phl[283]" 0;
	setAttr ".phl[284]" 0;
	setAttr ".phl[285]" 0;
	setAttr ".phl[286]" 0;
	setAttr ".phl[287]" 0;
	setAttr ".phl[288]" 0;
	setAttr ".phl[289]" 0;
	setAttr ".phl[290]" 0;
	setAttr ".phl[291]" 0;
	setAttr ".phl[292]" 0;
	setAttr ".phl[293]" 0;
	setAttr ".phl[294]" 0;
	setAttr ".phl[295]" 0;
	setAttr ".phl[296]" 0;
	setAttr ".phl[297]" 0;
	setAttr ".phl[298]" 0;
	setAttr ".phl[299]" 0;
	setAttr ".phl[300]" 0;
	setAttr ".phl[301]" 0;
	setAttr ".phl[302]" 0;
	setAttr ".phl[303]" 0;
	setAttr ".phl[304]" 0;
	setAttr ".phl[305]" 0;
	setAttr ".phl[306]" 0;
	setAttr ".phl[307]" 0;
	setAttr ".phl[308]" 0;
	setAttr ".phl[309]" 0;
	setAttr ".phl[310]" 0;
	setAttr ".phl[311]" 0;
	setAttr ".phl[312]" 0;
	setAttr ".phl[313]" 0;
	setAttr ".phl[314]" 0;
	setAttr ".phl[315]" 0;
	setAttr ".phl[316]" 0;
	setAttr ".phl[317]" 0;
	setAttr ".phl[318]" 0;
	setAttr ".phl[319]" 0;
	setAttr ".phl[320]" 0;
	setAttr ".phl[321]" 0;
	setAttr ".phl[322]" 0;
	setAttr ".phl[323]" 0;
	setAttr ".phl[324]" 0;
	setAttr ".phl[325]" 0;
	setAttr ".phl[326]" 0;
	setAttr ".phl[327]" 0;
	setAttr ".phl[328]" 0;
	setAttr ".phl[329]" 0;
	setAttr ".phl[330]" 0;
	setAttr ".phl[331]" 0;
	setAttr ".phl[332]" 0;
	setAttr ".phl[333]" 0;
	setAttr ".phl[334]" 0;
	setAttr ".phl[335]" 0;
	setAttr ".phl[336]" 0;
	setAttr ".phl[337]" 0;
	setAttr ".phl[338]" 0;
	setAttr ".phl[339]" 0;
	setAttr ".phl[340]" 0;
	setAttr ".phl[341]" 0;
	setAttr ".phl[342]" 0;
	setAttr ".phl[343]" 0;
	setAttr ".phl[344]" 0;
	setAttr ".phl[345]" 0;
	setAttr ".phl[346]" 0;
	setAttr ".phl[347]" 0;
	setAttr ".phl[348]" 0;
	setAttr ".phl[349]" 0;
	setAttr ".phl[350]" 0;
	setAttr ".phl[351]" 0;
	setAttr ".phl[352]" 0;
	setAttr ".phl[353]" 0;
	setAttr ".phl[354]" 0;
	setAttr ".phl[355]" 0;
	setAttr ".phl[356]" 0;
	setAttr ".phl[357]" 0;
	setAttr ".phl[358]" 0;
	setAttr ".phl[359]" 0;
	setAttr ".phl[360]" 0;
	setAttr ".phl[361]" 0;
	setAttr ".phl[362]" 0;
	setAttr ".phl[363]" 0;
	setAttr ".phl[364]" 0;
	setAttr ".phl[365]" 0;
	setAttr ".phl[366]" 0;
	setAttr ".phl[367]" 0;
	setAttr ".phl[368]" 0;
	setAttr ".phl[369]" 0;
	setAttr ".phl[370]" 0;
	setAttr ".phl[371]" 0;
	setAttr ".phl[372]" 0;
	setAttr ".phl[373]" 0;
	setAttr ".phl[374]" 0;
	setAttr ".phl[375]" 0;
	setAttr ".phl[376]" 0;
	setAttr ".phl[377]" 0;
	setAttr ".phl[378]" 0;
	setAttr ".phl[379]" 0;
	setAttr ".phl[380]" 0;
	setAttr ".phl[381]" 0;
	setAttr ".phl[382]" 0;
	setAttr ".phl[383]" 0;
	setAttr ".phl[384]" 0;
	setAttr ".phl[385]" 0;
	setAttr ".phl[386]" 0;
	setAttr ".phl[387]" 0;
	setAttr ".phl[388]" 0;
	setAttr ".phl[389]" 0;
	setAttr ".phl[390]" 0;
	setAttr ".phl[391]" 0;
	setAttr ".phl[392]" 0;
	setAttr ".phl[393]" 0;
	setAttr ".phl[394]" 0;
	setAttr ".phl[395]" 0;
	setAttr ".phl[396]" 0;
	setAttr ".phl[397]" 0;
	setAttr ".phl[398]" 0;
	setAttr ".phl[399]" 0;
	setAttr ".phl[400]" 0;
	setAttr ".phl[401]" 0;
	setAttr ".phl[402]" 0;
	setAttr ".phl[403]" 0;
	setAttr ".phl[404]" 0;
	setAttr ".phl[405]" 0;
	setAttr ".phl[406]" 0;
	setAttr ".phl[407]" 0;
	setAttr ".phl[408]" 0;
	setAttr ".phl[409]" 0;
	setAttr ".phl[410]" 0;
	setAttr ".phl[411]" 0;
	setAttr ".phl[412]" 0;
	setAttr ".phl[413]" 0;
	setAttr ".phl[414]" 0;
	setAttr ".phl[415]" 0;
	setAttr ".phl[416]" 0;
	setAttr ".phl[417]" 0;
	setAttr ".phl[418]" 0;
	setAttr ".phl[419]" 0;
	setAttr ".phl[420]" 0;
	setAttr ".phl[421]" 0;
	setAttr ".phl[422]" 0;
	setAttr ".phl[423]" 0;
	setAttr ".phl[424]" 0;
	setAttr ".phl[425]" 0;
	setAttr ".phl[426]" 0;
	setAttr ".phl[427]" 0;
	setAttr ".phl[428]" 0;
	setAttr ".phl[429]" 0;
	setAttr ".phl[430]" 0;
	setAttr ".phl[431]" 0;
	setAttr ".phl[432]" 0;
	setAttr ".phl[433]" 0;
	setAttr ".phl[434]" 0;
	setAttr ".phl[435]" 0;
	setAttr ".phl[436]" 0;
	setAttr ".phl[437]" 0;
	setAttr ".phl[438]" 0;
	setAttr ".phl[439]" 0;
	setAttr ".phl[440]" 0;
	setAttr ".phl[441]" 0;
	setAttr ".phl[442]" 0;
	setAttr ".phl[443]" 0;
	setAttr ".phl[444]" 0;
	setAttr ".phl[445]" 0;
	setAttr ".phl[446]" 0;
	setAttr ".phl[447]" 0;
	setAttr ".phl[448]" 0;
	setAttr ".phl[449]" 0;
	setAttr ".phl[450]" 0;
	setAttr ".phl[451]" 0;
	setAttr ".phl[452]" 0;
	setAttr ".phl[453]" 0;
	setAttr ".phl[454]" 0;
	setAttr ".phl[455]" 0;
	setAttr ".phl[456]" 0;
	setAttr ".phl[457]" 0;
	setAttr ".phl[458]" 0;
	setAttr ".phl[459]" 0;
	setAttr ".phl[460]" 0;
	setAttr ".phl[461]" 0;
	setAttr ".phl[462]" 0;
	setAttr ".phl[463]" 0;
	setAttr ".phl[464]" 0;
	setAttr ".phl[465]" 0;
	setAttr ".phl[466]" 0;
	setAttr ".phl[467]" 0;
	setAttr ".phl[468]" 0;
	setAttr ".phl[469]" 0;
	setAttr ".phl[470]" 0;
	setAttr ".phl[471]" 0;
	setAttr ".phl[472]" 0;
	setAttr ".phl[473]" 0;
	setAttr ".phl[474]" 0;
	setAttr ".phl[475]" 0;
	setAttr ".phl[476]" 0;
	setAttr ".phl[477]" 0;
	setAttr ".phl[478]" 0;
	setAttr ".phl[479]" 0;
	setAttr ".phl[480]" 0;
	setAttr ".phl[481]" 0;
	setAttr ".phl[482]" 0;
	setAttr ".phl[483]" 0;
	setAttr ".phl[484]" 0;
	setAttr ".phl[485]" 0;
	setAttr ".phl[486]" 0;
	setAttr ".phl[487]" 0;
	setAttr ".phl[488]" 0;
	setAttr ".phl[489]" 0;
	setAttr ".phl[490]" 0;
	setAttr ".phl[491]" 0;
	setAttr ".phl[492]" 0;
	setAttr ".phl[493]" 0;
	setAttr ".phl[494]" 0;
	setAttr ".phl[495]" 0;
	setAttr ".phl[496]" 0;
	setAttr ".phl[497]" 0;
	setAttr ".phl[498]" 0;
	setAttr ".phl[499]" 0;
	setAttr ".phl[500]" 0;
	setAttr ".phl[501]" 0;
	setAttr ".phl[502]" 0;
	setAttr ".phl[503]" 0;
	setAttr ".phl[504]" 0;
	setAttr ".phl[505]" 0;
	setAttr ".phl[506]" 0;
	setAttr ".phl[507]" 0;
	setAttr ".phl[508]" 0;
	setAttr ".phl[509]" 0;
	setAttr ".phl[510]" 0;
	setAttr ".phl[511]" 0;
	setAttr ".phl[512]" 0;
	setAttr ".phl[513]" 0;
	setAttr ".phl[514]" 0;
	setAttr ".phl[515]" 0;
	setAttr ".phl[516]" 0;
	setAttr ".phl[517]" 0;
	setAttr ".phl[518]" 0;
	setAttr ".phl[519]" 0;
	setAttr ".phl[520]" 0;
	setAttr ".phl[521]" 0;
	setAttr ".phl[522]" 0;
	setAttr ".phl[523]" 0;
	setAttr ".phl[524]" 0;
	setAttr ".phl[525]" 0;
	setAttr ".phl[526]" 0;
	setAttr ".phl[527]" 0;
	setAttr ".phl[528]" 0;
	setAttr ".phl[529]" 0;
	setAttr ".phl[530]" 0;
	setAttr ".phl[531]" 0;
	setAttr ".phl[532]" 0;
	setAttr ".phl[533]" 0;
	setAttr ".phl[534]" 0;
	setAttr ".phl[535]" 0;
	setAttr ".phl[536]" 0;
	setAttr ".phl[537]" 0;
	setAttr ".phl[538]" 0;
	setAttr ".phl[539]" 0;
	setAttr ".phl[540]" 0;
	setAttr ".phl[541]" 0;
	setAttr ".phl[542]" 0;
	setAttr ".phl[543]" 0;
	setAttr ".phl[544]" 0;
	setAttr ".phl[545]" 0;
	setAttr ".phl[546]" 0;
	setAttr ".phl[547]" 0;
	setAttr ".phl[548]" 0;
	setAttr ".phl[549]" 0;
	setAttr ".phl[550]" 0;
	setAttr ".phl[551]" 0;
	setAttr ".phl[552]" 0;
	setAttr ".phl[553]" 0;
	setAttr ".phl[554]" 0;
	setAttr ".phl[555]" 0;
	setAttr ".phl[556]" 0;
	setAttr ".phl[557]" 0;
	setAttr ".phl[558]" 0;
	setAttr ".phl[559]" 0;
	setAttr ".phl[560]" 0;
	setAttr ".phl[561]" 0;
	setAttr ".phl[562]" 0;
	setAttr ".phl[563]" 0;
	setAttr ".phl[564]" 0;
	setAttr ".phl[565]" 0;
	setAttr ".phl[566]" 0;
	setAttr ".phl[567]" 0;
	setAttr ".phl[568]" 0;
	setAttr ".phl[569]" 0;
	setAttr ".phl[570]" 0;
	setAttr ".phl[571]" 0;
	setAttr ".phl[572]" 0;
	setAttr ".phl[573]" 0;
	setAttr ".phl[574]" 0;
	setAttr ".phl[575]" 0;
	setAttr ".phl[576]" 0;
	setAttr ".phl[577]" 0;
	setAttr ".phl[578]" 0;
	setAttr ".phl[579]" 0;
	setAttr ".phl[580]" 0;
	setAttr ".phl[581]" 0;
	setAttr ".phl[582]" 0;
	setAttr ".phl[583]" 0;
	setAttr ".phl[584]" 0;
	setAttr ".phl[585]" 0;
	setAttr ".phl[586]" 0;
	setAttr ".phl[587]" 0;
	setAttr ".phl[588]" 0;
	setAttr ".phl[589]" 0;
	setAttr ".phl[590]" 0;
	setAttr ".phl[591]" 0;
	setAttr ".phl[592]" 0;
	setAttr ".phl[593]" 0;
	setAttr ".phl[594]" 0;
	setAttr ".phl[595]" 0;
	setAttr ".phl[596]" 0;
	setAttr ".phl[597]" 0;
	setAttr ".phl[598]" 0;
	setAttr ".phl[599]" 0;
	setAttr ".phl[600]" 0;
	setAttr ".phl[601]" 0;
	setAttr ".phl[602]" 0;
	setAttr ".phl[603]" 0;
	setAttr ".phl[604]" 0;
	setAttr ".phl[605]" 0;
	setAttr ".phl[606]" 0;
	setAttr ".phl[607]" 0;
	setAttr ".phl[608]" 0;
	setAttr ".phl[609]" 0;
	setAttr ".phl[610]" 0;
	setAttr ".phl[611]" 0;
	setAttr ".phl[612]" 0;
	setAttr ".phl[613]" 0;
	setAttr ".phl[614]" 0;
	setAttr ".phl[615]" 0;
	setAttr ".phl[616]" 0;
	setAttr ".phl[617]" 0;
	setAttr ".phl[618]" 0;
	setAttr ".phl[619]" 0;
	setAttr ".phl[620]" 0;
	setAttr ".phl[621]" 0;
	setAttr ".phl[622]" 0;
	setAttr ".phl[623]" 0;
	setAttr ".phl[624]" 0;
	setAttr ".phl[625]" 0;
	setAttr ".phl[626]" 0;
	setAttr ".phl[627]" 0;
	setAttr ".phl[628]" 0;
	setAttr ".phl[629]" 0;
	setAttr ".phl[630]" 0;
	setAttr ".phl[631]" 0;
	setAttr ".phl[632]" 0;
	setAttr ".phl[633]" 0;
	setAttr ".phl[634]" 0;
	setAttr ".phl[635]" 0;
	setAttr ".phl[636]" 0;
	setAttr ".phl[637]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"AmandaRN"
		"AmandaRN" 0
		"AmandaRN" 787
		2 "|Amanda:bottom" "translate" " -type \"double3\" 3.92753872366102641 -1000.21010516872695462 -0.12178414646988656"
		
		2 "|Amanda:bottom" "rotate" " -type \"double3\" 89.99999999999998579 0 0"
		
		2 "|Amanda:bottom" "scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:bottom" "shear" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom" "rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom" "rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom" "scalePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom" "scalePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom" "rotateAxis" " -type \"double3\" 0 0 0"
		2 "|Amanda:bottom|Amanda:bottomShape" "orthographicWidth" " 151.52175187955958791"
		
		2 "|Amanda:character" "visibility" " 1"
		2 "|Amanda:character|Amanda:main_control" "shuse" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control" 
		"rotatePivot" " -type \"double3\" 0 -4.69958878974981076 2.37634496929958017"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"level_1" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"level_2" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"eyeAim" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"hairControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"lasheControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control" 
		"rotatePivot" " -type \"double3\" 0 -2.21567714788660908 2.62982240917383248"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control" 
		"LIDS" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_eye_fk_joint_group|Amanda:R_eye_fk_joint_transform|Amanda:R_eye_fk_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_eye_fk_joint_group|Amanda:R_eye_fk_joint_transform|Amanda:R_eye_fk_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control" 
		"rotatePivot" " -type \"double3\" -0.10288235523217995 1.17072504416675804 0.41416483505490731"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control" 
		"rotatePivot" " -type \"double3\" -0.30624127651807909 -0.52912236231841825 -0.39713727270685273"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"LIDS" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_eye_fk_joint_group|Amanda:L_eye_fk_joint_transform|Amanda:L_eye_fk_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_eye_fk_joint_group|Amanda:L_eye_fk_joint_transform|Amanda:L_eye_fk_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control" 
		"rotatePivot" " -type \"double3\" -0.30624127651807909 -0.52912236231841825 -0.39713727270685562"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control" 
		"rotatePivot" " -type \"double3\" -0.10288235523218595 1.17072504416666212 0.41416483505490731"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control" 
		"rotatePivot" " -type \"double3\" 0 3.4508611892692187 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 0.13076020024631418 0.045558590096190343"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control" 
		"rotatePivot" " -type \"double3\" 0 -0.080582146875940452 0.082457777346819139"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control" 
		"rotatePivot" " -type \"double3\" 0 -2.27539178055682356 1.23101358568349228"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control" 
		"rotatePivot" " -type \"double3\" -4.27223245413634078 3.00944438960334804 -0.74909465408150988"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control" 
		"rotatePivot" " -type \"double3\" 4.26910439271997699 -3.02303420771596265 0.7490141352229237"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control" 
		"rotatePivot" " -type \"double3\" 0 -1.79747382844719228 0.12702727440933037"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control" 
		"rotatePivot" " -type \"double3\" 0 -1.79747450410516052 0.1270270290349147"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control" 
		"rotatePivot" " -type \"double3\" 0 -5.2234531011663421e-07 -2.23809068892902152"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control" 
		"rotatePivot" " -type \"double3\" 0 -1.04271907391456864 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control" 
		"rotatePivot" " -type \"double3\" 0 4.97523838212086389 2.2056970052745517"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control" 
		"fingerAttribute" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"fingerAttribute" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"fingers" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"curl" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"spread" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"thumb_1" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"thumb_3" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"index_twist" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"mid_3" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"stretch" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"squash" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"saveVolume" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"parent" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"ikLocal" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"rotate_order" " -cb 1 3"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control|Amanda:R_arm_ik_objectSpace_group|Amanda:R_arm_ik_objectSpace_transform|Amanda:R_arm_ik_objectSpace_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control" 
		"rotate_order" " -cb 1 2"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"footRoll" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"side" " -k 1"
		2 "|Amanda:transform1" "visibility" " 1"
		2 "|Amanda:transform2" "visibility" " 1"
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateZ" "AmandaRN.placeHolderList[1]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateX" "AmandaRN.placeHolderList[2]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateY" "AmandaRN.placeHolderList[3]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateX" "AmandaRN.placeHolderList[4]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateY" "AmandaRN.placeHolderList[5]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateZ" "AmandaRN.placeHolderList[6]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.scaleFactor" "AmandaRN.placeHolderList[7]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.scaleX" 
		"AmandaRN.placeHolderList[8]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.scaleZ" 
		"AmandaRN.placeHolderList[9]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateX" 
		"AmandaRN.placeHolderList[10]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateY" 
		"AmandaRN.placeHolderList[11]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateZ" 
		"AmandaRN.placeHolderList[12]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateX" 
		"AmandaRN.placeHolderList[13]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateY" 
		"AmandaRN.placeHolderList[14]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateZ" 
		"AmandaRN.placeHolderList[15]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.scaleX" 
		"AmandaRN.placeHolderList[16]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.scaleZ" 
		"AmandaRN.placeHolderList[17]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateX" 
		"AmandaRN.placeHolderList[18]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateY" 
		"AmandaRN.placeHolderList[19]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateZ" 
		"AmandaRN.placeHolderList[20]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateX" 
		"AmandaRN.placeHolderList[21]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateZ" 
		"AmandaRN.placeHolderList[22]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateY" 
		"AmandaRN.placeHolderList[23]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateX" 
		"AmandaRN.placeHolderList[24]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateY" 
		"AmandaRN.placeHolderList[25]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateZ" 
		"AmandaRN.placeHolderList[26]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateX" 
		"AmandaRN.placeHolderList[27]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateY" 
		"AmandaRN.placeHolderList[28]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateZ" 
		"AmandaRN.placeHolderList[29]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleX" 
		"AmandaRN.placeHolderList[30]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleY" 
		"AmandaRN.placeHolderList[31]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleZ" 
		"AmandaRN.placeHolderList[32]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.parent" 
		"AmandaRN.placeHolderList[33]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateX" 
		"AmandaRN.placeHolderList[34]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateY" 
		"AmandaRN.placeHolderList[35]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateZ" 
		"AmandaRN.placeHolderList[36]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateX" 
		"AmandaRN.placeHolderList[37]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateY" 
		"AmandaRN.placeHolderList[38]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateZ" 
		"AmandaRN.placeHolderList[39]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleX" 
		"AmandaRN.placeHolderList[40]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleY" 
		"AmandaRN.placeHolderList[41]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleZ" 
		"AmandaRN.placeHolderList[42]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateY" 
		"AmandaRN.placeHolderList[43]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateX" 
		"AmandaRN.placeHolderList[44]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[45]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[46]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[47]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[48]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.translateY" 
		"AmandaRN.placeHolderList[49]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.translateX" 
		"AmandaRN.placeHolderList[50]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.translateZ" 
		"AmandaRN.placeHolderList[51]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.rotateX" 
		"AmandaRN.placeHolderList[52]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.rotateY" 
		"AmandaRN.placeHolderList[53]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.rotateZ" 
		"AmandaRN.placeHolderList[54]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.scaleX" 
		"AmandaRN.placeHolderList[55]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.scaleY" 
		"AmandaRN.placeHolderList[56]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_3_control_group|Amanda:R_brow_3_control_transform|Amanda:R_brow_3_f_control.scaleZ" 
		"AmandaRN.placeHolderList[57]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.translateY" 
		"AmandaRN.placeHolderList[58]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.translateX" 
		"AmandaRN.placeHolderList[59]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.translateZ" 
		"AmandaRN.placeHolderList[60]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.rotateX" 
		"AmandaRN.placeHolderList[61]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.rotateY" 
		"AmandaRN.placeHolderList[62]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.rotateZ" 
		"AmandaRN.placeHolderList[63]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.scaleX" 
		"AmandaRN.placeHolderList[64]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.scaleY" 
		"AmandaRN.placeHolderList[65]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control|Amanda:R_brow_1_control_group|Amanda:R_brow_1_control_transform|Amanda:R_brow_1_f_control.scaleZ" 
		"AmandaRN.placeHolderList[66]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateY" 
		"AmandaRN.placeHolderList[67]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateX" 
		"AmandaRN.placeHolderList[68]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[69]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[70]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[71]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[72]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.translateY" 
		"AmandaRN.placeHolderList[73]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.translateX" 
		"AmandaRN.placeHolderList[74]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.translateZ" 
		"AmandaRN.placeHolderList[75]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.rotateX" 
		"AmandaRN.placeHolderList[76]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.rotateY" 
		"AmandaRN.placeHolderList[77]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.rotateZ" 
		"AmandaRN.placeHolderList[78]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.scaleX" 
		"AmandaRN.placeHolderList[79]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.scaleY" 
		"AmandaRN.placeHolderList[80]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_3_control_group|Amanda:L_brow_3_control_transform|Amanda:L_brow_3_f_control.scaleZ" 
		"AmandaRN.placeHolderList[81]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.translateY" 
		"AmandaRN.placeHolderList[82]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.translateX" 
		"AmandaRN.placeHolderList[83]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.translateZ" 
		"AmandaRN.placeHolderList[84]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.rotateX" 
		"AmandaRN.placeHolderList[85]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.rotateY" 
		"AmandaRN.placeHolderList[86]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.rotateZ" 
		"AmandaRN.placeHolderList[87]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.scaleX" 
		"AmandaRN.placeHolderList[88]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.scaleY" 
		"AmandaRN.placeHolderList[89]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control|Amanda:L_brow_1_control_group|Amanda:L_brow_1_control_transform|Amanda:L_brow_1_f_control.scaleZ" 
		"AmandaRN.placeHolderList[90]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.translateX" 
		"AmandaRN.placeHolderList[91]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.translateY" 
		"AmandaRN.placeHolderList[92]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.translateZ" 
		"AmandaRN.placeHolderList[93]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.rotateX" 
		"AmandaRN.placeHolderList[94]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.rotateY" 
		"AmandaRN.placeHolderList[95]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.rotateZ" 
		"AmandaRN.placeHolderList[96]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.scaleX" 
		"AmandaRN.placeHolderList[97]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.scaleY" 
		"AmandaRN.placeHolderList[98]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control.scaleZ" 
		"AmandaRN.placeHolderList[99]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.pupilSize" 
		"AmandaRN.placeHolderList[100]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.irisSize" 
		"AmandaRN.placeHolderList[101]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.specularSize" 
		"AmandaRN.placeHolderList[102]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.specularTy" 
		"AmandaRN.placeHolderList[103]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.specularTx" 
		"AmandaRN.placeHolderList[104]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.specular" 
		"AmandaRN.placeHolderList[105]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.LIDS" 
		"AmandaRN.placeHolderList[106]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.upLids" 
		"AmandaRN.placeHolderList[107]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.lowLids" 
		"AmandaRN.placeHolderList[108]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.blend" 
		"AmandaRN.placeHolderList[109]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.autoLids" 
		"AmandaRN.placeHolderList[110]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.translateX" 
		"AmandaRN.placeHolderList[111]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.translateY" 
		"AmandaRN.placeHolderList[112]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[113]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[114]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[115]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[116]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.scaleX" 
		"AmandaRN.placeHolderList[117]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.scaleY" 
		"AmandaRN.placeHolderList[118]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control.scaleZ" 
		"AmandaRN.placeHolderList[119]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_eye_fk_joint_group|Amanda:R_eye_fk_joint_transform|Amanda:R_eye_fk_f_control.rotateX" 
		"AmandaRN.placeHolderList[120]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_eye_fk_joint_group|Amanda:R_eye_fk_joint_transform|Amanda:R_eye_fk_f_control.rotateY" 
		"AmandaRN.placeHolderList[121]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateX" 
		"AmandaRN.placeHolderList[122]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateY" 
		"AmandaRN.placeHolderList[123]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[124]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[125]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[126]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[127]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateX" 
		"AmandaRN.placeHolderList[128]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateY" 
		"AmandaRN.placeHolderList[129]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[130]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[131]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[132]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[133]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.pupilSize" 
		"AmandaRN.placeHolderList[134]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.irisSize" 
		"AmandaRN.placeHolderList[135]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.specularSize" 
		"AmandaRN.placeHolderList[136]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.specularTy" 
		"AmandaRN.placeHolderList[137]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.specularTx" 
		"AmandaRN.placeHolderList[138]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.specular" 
		"AmandaRN.placeHolderList[139]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.LIDS" 
		"AmandaRN.placeHolderList[140]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.upLids" 
		"AmandaRN.placeHolderList[141]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.lowLids" 
		"AmandaRN.placeHolderList[142]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.blend" 
		"AmandaRN.placeHolderList[143]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.autoLids" 
		"AmandaRN.placeHolderList[144]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.translateX" 
		"AmandaRN.placeHolderList[145]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.translateY" 
		"AmandaRN.placeHolderList[146]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[147]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[148]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[149]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[150]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.scaleX" 
		"AmandaRN.placeHolderList[151]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.scaleY" 
		"AmandaRN.placeHolderList[152]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control.scaleZ" 
		"AmandaRN.placeHolderList[153]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_eye_fk_joint_group|Amanda:L_eye_fk_joint_transform|Amanda:L_eye_fk_f_control.rotateX" 
		"AmandaRN.placeHolderList[154]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_eye_fk_joint_group|Amanda:L_eye_fk_joint_transform|Amanda:L_eye_fk_f_control.rotateY" 
		"AmandaRN.placeHolderList[155]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateX" 
		"AmandaRN.placeHolderList[156]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateY" 
		"AmandaRN.placeHolderList[157]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[158]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[159]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[160]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[161]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateX" 
		"AmandaRN.placeHolderList[162]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateY" 
		"AmandaRN.placeHolderList[163]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[164]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[165]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[166]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[167]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.translateX" 
		"AmandaRN.placeHolderList[168]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.translateY" 
		"AmandaRN.placeHolderList[169]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.translateZ" 
		"AmandaRN.placeHolderList[170]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.rotateX" 
		"AmandaRN.placeHolderList[171]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.rotateY" 
		"AmandaRN.placeHolderList[172]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.rotateZ" 
		"AmandaRN.placeHolderList[173]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.scaleX" 
		"AmandaRN.placeHolderList[174]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.scaleY" 
		"AmandaRN.placeHolderList[175]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_ear_group|Amanda:L_ear_transform|Amanda:L_ear_f_control.scaleZ" 
		"AmandaRN.placeHolderList[176]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.translateX" 
		"AmandaRN.placeHolderList[177]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.translateY" 
		"AmandaRN.placeHolderList[178]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.translateZ" 
		"AmandaRN.placeHolderList[179]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.rotateX" 
		"AmandaRN.placeHolderList[180]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.rotateY" 
		"AmandaRN.placeHolderList[181]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.rotateZ" 
		"AmandaRN.placeHolderList[182]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.scaleX" 
		"AmandaRN.placeHolderList[183]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.scaleY" 
		"AmandaRN.placeHolderList[184]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_ear_group|Amanda:R_ear_transform|Amanda:R_ear_f_control.scaleZ" 
		"AmandaRN.placeHolderList[185]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.translateX" 
		"AmandaRN.placeHolderList[186]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.translateY" 
		"AmandaRN.placeHolderList[187]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.translateZ" 
		"AmandaRN.placeHolderList[188]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.rotateX" 
		"AmandaRN.placeHolderList[189]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.rotateY" 
		"AmandaRN.placeHolderList[190]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.rotateZ" 
		"AmandaRN.placeHolderList[191]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.scaleX" 
		"AmandaRN.placeHolderList[192]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.scaleY" 
		"AmandaRN.placeHolderList[193]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control.scaleZ" 
		"AmandaRN.placeHolderList[194]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.translateX" 
		"AmandaRN.placeHolderList[195]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.translateY" 
		"AmandaRN.placeHolderList[196]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[197]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[198]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[199]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[200]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.scaleX" 
		"AmandaRN.placeHolderList[201]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.scaleY" 
		"AmandaRN.placeHolderList[202]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control.scaleZ" 
		"AmandaRN.placeHolderList[203]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.U" 
		"AmandaRN.placeHolderList[204]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.translateZ" 
		"AmandaRN.placeHolderList[205]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.translateY" 
		"AmandaRN.placeHolderList[206]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.translateX" 
		"AmandaRN.placeHolderList[207]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.scaleX" 
		"AmandaRN.placeHolderList[208]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.scaleY" 
		"AmandaRN.placeHolderList[209]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.scaleZ" 
		"AmandaRN.placeHolderList[210]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.rotateX" 
		"AmandaRN.placeHolderList[211]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.rotateY" 
		"AmandaRN.placeHolderList[212]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control.rotateZ" 
		"AmandaRN.placeHolderList[213]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.translateX" 
		"AmandaRN.placeHolderList[214]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.translateY" 
		"AmandaRN.placeHolderList[215]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.translateZ" 
		"AmandaRN.placeHolderList[216]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.rotateX" 
		"AmandaRN.placeHolderList[217]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.rotateY" 
		"AmandaRN.placeHolderList[218]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.rotateZ" 
		"AmandaRN.placeHolderList[219]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.scaleX" 
		"AmandaRN.placeHolderList[220]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.scaleY" 
		"AmandaRN.placeHolderList[221]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control.scaleZ" 
		"AmandaRN.placeHolderList[222]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateX" 
		"AmandaRN.placeHolderList[223]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateY" 
		"AmandaRN.placeHolderList[224]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateZ" 
		"AmandaRN.placeHolderList[225]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateX" 
		"AmandaRN.placeHolderList[226]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateY" 
		"AmandaRN.placeHolderList[227]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateZ" 
		"AmandaRN.placeHolderList[228]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleX" 
		"AmandaRN.placeHolderList[229]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleY" 
		"AmandaRN.placeHolderList[230]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleZ" 
		"AmandaRN.placeHolderList[231]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.translateX" 
		"AmandaRN.placeHolderList[232]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.translateY" 
		"AmandaRN.placeHolderList[233]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.translateZ" 
		"AmandaRN.placeHolderList[234]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.rotateX" 
		"AmandaRN.placeHolderList[235]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.rotateY" 
		"AmandaRN.placeHolderList[236]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.rotateZ" 
		"AmandaRN.placeHolderList[237]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.scaleX" 
		"AmandaRN.placeHolderList[238]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.scaleY" 
		"AmandaRN.placeHolderList[239]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control|Amanda:M_tooth_low_control_group|Amanda:M_tooth_low_control_transform|Amanda:M_tooth_low_f_control.scaleZ" 
		"AmandaRN.placeHolderList[240]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.translateX" 
		"AmandaRN.placeHolderList[241]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.translateY" 
		"AmandaRN.placeHolderList[242]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.translateZ" 
		"AmandaRN.placeHolderList[243]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.rotateX" 
		"AmandaRN.placeHolderList[244]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.rotateY" 
		"AmandaRN.placeHolderList[245]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.rotateZ" 
		"AmandaRN.placeHolderList[246]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.scaleX" 
		"AmandaRN.placeHolderList[247]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.scaleY" 
		"AmandaRN.placeHolderList[248]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_mid_control_group|Amanda:M_lips_up_mid_control_transform|Amanda:M_lips_up_mid_control_offset_transform|Amanda:M_lips_up_mid_f_control.scaleZ" 
		"AmandaRN.placeHolderList[249]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.translateX" 
		"AmandaRN.placeHolderList[250]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.translateY" 
		"AmandaRN.placeHolderList[251]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.translateZ" 
		"AmandaRN.placeHolderList[252]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.rotateX" 
		"AmandaRN.placeHolderList[253]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.rotateY" 
		"AmandaRN.placeHolderList[254]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.rotateZ" 
		"AmandaRN.placeHolderList[255]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.scaleX" 
		"AmandaRN.placeHolderList[256]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.scaleY" 
		"AmandaRN.placeHolderList[257]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_mid_control_group|Amanda:M_lips_low_mid_control_transform|Amanda:M_lips_low_mid_control_offset_transform|Amanda:M_lips_low_mid_f_control.scaleZ" 
		"AmandaRN.placeHolderList[258]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.rotateY" 
		"AmandaRN.placeHolderList[259]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.rotateZ" 
		"AmandaRN.placeHolderList[260]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.rotateX" 
		"AmandaRN.placeHolderList[261]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.translateY" 
		"AmandaRN.placeHolderList[262]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.translateX" 
		"AmandaRN.placeHolderList[263]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.translateZ" 
		"AmandaRN.placeHolderList[264]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.scaleX" 
		"AmandaRN.placeHolderList[265]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.scaleY" 
		"AmandaRN.placeHolderList[266]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_up_sneer_control_group|Amanda:L_lips_up_sneer_control_transform|Amanda:L_lips_up_sneer_control_offset_transform|Amanda:L_lips_up_sneer_f_control.scaleZ" 
		"AmandaRN.placeHolderList[267]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.rotateY" 
		"AmandaRN.placeHolderList[268]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.rotateZ" 
		"AmandaRN.placeHolderList[269]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.rotateX" 
		"AmandaRN.placeHolderList[270]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.translateY" 
		"AmandaRN.placeHolderList[271]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.translateX" 
		"AmandaRN.placeHolderList[272]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.translateZ" 
		"AmandaRN.placeHolderList[273]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.scaleX" 
		"AmandaRN.placeHolderList[274]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.scaleY" 
		"AmandaRN.placeHolderList[275]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_up_sneer_control_group|Amanda:R_lips_up_sneer_control_transform|Amanda:R_lips_up_sneer_control_offset_transform|Amanda:R_lips_up_sneer_f_control.scaleZ" 
		"AmandaRN.placeHolderList[276]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.rotateX" 
		"AmandaRN.placeHolderList[277]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.rotateY" 
		"AmandaRN.placeHolderList[278]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.rotateZ" 
		"AmandaRN.placeHolderList[279]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.translateY" 
		"AmandaRN.placeHolderList[280]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.translateX" 
		"AmandaRN.placeHolderList[281]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.translateZ" 
		"AmandaRN.placeHolderList[282]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.scaleX" 
		"AmandaRN.placeHolderList[283]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.scaleY" 
		"AmandaRN.placeHolderList[284]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_lips_low_sneer_control_group|Amanda:L_lips_low_sneer_control_transform|Amanda:L_lips_low_sneer_control_offset_transform|Amanda:L_lips_low_sneer_f_control.scaleZ" 
		"AmandaRN.placeHolderList[285]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.rotateX" 
		"AmandaRN.placeHolderList[286]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.rotateY" 
		"AmandaRN.placeHolderList[287]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.rotateZ" 
		"AmandaRN.placeHolderList[288]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.translateY" 
		"AmandaRN.placeHolderList[289]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.translateX" 
		"AmandaRN.placeHolderList[290]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.translateZ" 
		"AmandaRN.placeHolderList[291]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.scaleX" 
		"AmandaRN.placeHolderList[292]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.scaleY" 
		"AmandaRN.placeHolderList[293]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_lips_low_sneer_control_group|Amanda:R_lips_low_sneer_control_transform|Amanda:R_lips_low_sneer_control_offset_transform|Amanda:R_lips_low_sneer_f_control.scaleZ" 
		"AmandaRN.placeHolderList[294]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.translateX" 
		"AmandaRN.placeHolderList[295]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.translateY" 
		"AmandaRN.placeHolderList[296]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[297]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[298]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[299]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[300]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.scaleX" 
		"AmandaRN.placeHolderList[301]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.scaleY" 
		"AmandaRN.placeHolderList[302]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control.scaleZ" 
		"AmandaRN.placeHolderList[303]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.translateX" 
		"AmandaRN.placeHolderList[304]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.translateY" 
		"AmandaRN.placeHolderList[305]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[306]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[307]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[308]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[309]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.scaleX" 
		"AmandaRN.placeHolderList[310]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.scaleY" 
		"AmandaRN.placeHolderList[311]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_low_base_control_group|Amanda:M_lips_low_base_control_transform|Amanda:M_lips_low_base_control_offset_transform|Amanda:M_lips_low_base_f_control.scaleZ" 
		"AmandaRN.placeHolderList[312]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.translateY" 
		"AmandaRN.placeHolderList[313]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.translateX" 
		"AmandaRN.placeHolderList[314]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.zip" 
		"AmandaRN.placeHolderList[315]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.depth" 
		"AmandaRN.placeHolderList[316]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.rotateX" 
		"AmandaRN.placeHolderList[317]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.rotateY" 
		"AmandaRN.placeHolderList[318]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control.rotateZ" 
		"AmandaRN.placeHolderList[319]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.translateY" 
		"AmandaRN.placeHolderList[320]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.translateX" 
		"AmandaRN.placeHolderList[321]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.zip" 
		"AmandaRN.placeHolderList[322]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.depth" 
		"AmandaRN.placeHolderList[323]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.rotateX" 
		"AmandaRN.placeHolderList[324]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.rotateY" 
		"AmandaRN.placeHolderList[325]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control.rotateZ" 
		"AmandaRN.placeHolderList[326]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.translateX" 
		"AmandaRN.placeHolderList[327]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.translateY" 
		"AmandaRN.placeHolderList[328]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.translateZ" 
		"AmandaRN.placeHolderList[329]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.rotateX" 
		"AmandaRN.placeHolderList[330]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.rotateY" 
		"AmandaRN.placeHolderList[331]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.rotateZ" 
		"AmandaRN.placeHolderList[332]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.scaleX" 
		"AmandaRN.placeHolderList[333]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.scaleY" 
		"AmandaRN.placeHolderList[334]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_nose_group|Amanda:M_nose_transform|Amanda:M_nose_f_control.scaleZ" 
		"AmandaRN.placeHolderList[335]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[336]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[337]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[338]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[339]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[340]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[341]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[342]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[343]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[344]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[345]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[346]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[347]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.scaleX" 
		"AmandaRN.placeHolderList[348]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.scaleZ" 
		"AmandaRN.placeHolderList[349]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateX" 
		"AmandaRN.placeHolderList[350]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateY" 
		"AmandaRN.placeHolderList[351]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateZ" 
		"AmandaRN.placeHolderList[352]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateX" 
		"AmandaRN.placeHolderList[353]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateZ" 
		"AmandaRN.placeHolderList[354]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateY" 
		"AmandaRN.placeHolderList[355]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateX" 
		"AmandaRN.placeHolderList[356]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateY" 
		"AmandaRN.placeHolderList[357]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateZ" 
		"AmandaRN.placeHolderList[358]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateX" 
		"AmandaRN.placeHolderList[359]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateY" 
		"AmandaRN.placeHolderList[360]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateZ" 
		"AmandaRN.placeHolderList[361]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.saveVolume" 
		"AmandaRN.placeHolderList[362]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateX" 
		"AmandaRN.placeHolderList[363]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateY" 
		"AmandaRN.placeHolderList[364]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateZ" 
		"AmandaRN.placeHolderList[365]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[366]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[367]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[368]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateX" 
		"AmandaRN.placeHolderList[369]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateY" 
		"AmandaRN.placeHolderList[370]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateZ" 
		"AmandaRN.placeHolderList[371]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateX" 
		"AmandaRN.placeHolderList[372]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateY" 
		"AmandaRN.placeHolderList[373]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[374]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateX" 
		"AmandaRN.placeHolderList[375]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateY" 
		"AmandaRN.placeHolderList[376]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateZ" 
		"AmandaRN.placeHolderList[377]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[378]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[379]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[380]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateX" 
		"AmandaRN.placeHolderList[381]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateY" 
		"AmandaRN.placeHolderList[382]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateZ" 
		"AmandaRN.placeHolderList[383]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateX" 
		"AmandaRN.placeHolderList[384]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateY" 
		"AmandaRN.placeHolderList[385]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateZ" 
		"AmandaRN.placeHolderList[386]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.fingerAttribute" 
		"AmandaRN.placeHolderList[387]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale1X" 
		"AmandaRN.placeHolderList[388]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[389]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale2X" 
		"AmandaRN.placeHolderList[390]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[391]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ikfk" 
		"AmandaRN.placeHolderList[392]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_1" 
		"AmandaRN.placeHolderList[393]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_2" 
		"AmandaRN.placeHolderList[394]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[395]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[396]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_1" 
		"AmandaRN.placeHolderList[397]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_2" 
		"AmandaRN.placeHolderList[398]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_spread" 
		"AmandaRN.placeHolderList[399]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_twist" 
		"AmandaRN.placeHolderList[400]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_1" 
		"AmandaRN.placeHolderList[401]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_2" 
		"AmandaRN.placeHolderList[402]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_spread" 
		"AmandaRN.placeHolderList[403]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_twist" 
		"AmandaRN.placeHolderList[404]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_1" 
		"AmandaRN.placeHolderList[405]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_2" 
		"AmandaRN.placeHolderList[406]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_spread" 
		"AmandaRN.placeHolderList[407]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_twist" 
		"AmandaRN.placeHolderList[408]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_1" 
		"AmandaRN.placeHolderList[409]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_2" 
		"AmandaRN.placeHolderList[410]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[411]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[412]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.fingerAttribute" 
		"AmandaRN.placeHolderList[413]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale1X" 
		"AmandaRN.placeHolderList[414]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[415]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale2X" 
		"AmandaRN.placeHolderList[416]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[417]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ikfk" 
		"AmandaRN.placeHolderList[418]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_1" 
		"AmandaRN.placeHolderList[419]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_2" 
		"AmandaRN.placeHolderList[420]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[421]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[422]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_1" 
		"AmandaRN.placeHolderList[423]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_2" 
		"AmandaRN.placeHolderList[424]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_spread" 
		"AmandaRN.placeHolderList[425]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_twist" 
		"AmandaRN.placeHolderList[426]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_1" 
		"AmandaRN.placeHolderList[427]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_2" 
		"AmandaRN.placeHolderList[428]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_spread" 
		"AmandaRN.placeHolderList[429]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_twist" 
		"AmandaRN.placeHolderList[430]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_1" 
		"AmandaRN.placeHolderList[431]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_2" 
		"AmandaRN.placeHolderList[432]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_spread" 
		"AmandaRN.placeHolderList[433]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_twist" 
		"AmandaRN.placeHolderList[434]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_1" 
		"AmandaRN.placeHolderList[435]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_2" 
		"AmandaRN.placeHolderList[436]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[437]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[438]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.curl" 
		"AmandaRN.placeHolderList[439]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.spread" 
		"AmandaRN.placeHolderList[440]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[441]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[442]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[443]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[444]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[445]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[446]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[447]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[448]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[449]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[450]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[451]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[452]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[453]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[454]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[455]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[456]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[457]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[458]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[459]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[460]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[461]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[462]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[463]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[464]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[465]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[466]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[467]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[468]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[469]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[470]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[471]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[472]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[473]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[474]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[475]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[476]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.curl" 
		"AmandaRN.placeHolderList[477]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.spread" 
		"AmandaRN.placeHolderList[478]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[479]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[480]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[481]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[482]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[483]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[484]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[485]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[486]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[487]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[488]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[489]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[490]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[491]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[492]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[493]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[494]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[495]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[496]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[497]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[498]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[499]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[500]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[501]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[502]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[503]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[504]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[505]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[506]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[507]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[508]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[509]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[510]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[511]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[512]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[513]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[514]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.scale" 
		"AmandaRN.placeHolderList[515]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.____" 
		"AmandaRN.placeHolderList[516]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.parent" 
		"AmandaRN.placeHolderList[517]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateOrder" 
		"AmandaRN.placeHolderList[518]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.stretch" 
		"AmandaRN.placeHolderList[519]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.squash" 
		"AmandaRN.placeHolderList[520]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[521]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotatePivot" 
		"AmandaRN.placeHolderList[522]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotatePivotTranslate" 
		"AmandaRN.placeHolderList[523]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translate" 
		"AmandaRN.placeHolderList[524]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateX" 
		"AmandaRN.placeHolderList[525]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateY" 
		"AmandaRN.placeHolderList[526]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateZ" 
		"AmandaRN.placeHolderList[527]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotate" 
		"AmandaRN.placeHolderList[528]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateY" 
		"AmandaRN.placeHolderList[529]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[530]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateX" 
		"AmandaRN.placeHolderList[531]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.parentMatrix" 
		"AmandaRN.placeHolderList[532]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[533]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[534]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[535]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[536]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[537]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[538]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[539]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[540]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.parent" 
		"AmandaRN.placeHolderList[541]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[542]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[543]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[544]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[545]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[546]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[547]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[548]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[549]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[550]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.____" 
		"AmandaRN.placeHolderList[551]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.parent" 
		"AmandaRN.placeHolderList[552]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.stretch" 
		"AmandaRN.placeHolderList[553]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.squash" 
		"AmandaRN.placeHolderList[554]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[555]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateX" 
		"AmandaRN.placeHolderList[556]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateY" 
		"AmandaRN.placeHolderList[557]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateZ" 
		"AmandaRN.placeHolderList[558]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateX" 
		"AmandaRN.placeHolderList[559]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateY" 
		"AmandaRN.placeHolderList[560]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[561]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[562]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[563]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[564]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[565]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[566]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[567]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[568]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[569]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.____" 
		"AmandaRN.placeHolderList[570]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[571]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[572]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[573]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[574]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[575]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.side" 
		"AmandaRN.placeHolderList[576]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[577]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[578]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[579]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[580]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[581]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[582]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[583]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[584]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[585]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[586]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.translateX" 
		"AmandaRN.placeHolderList[587]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.translateY" 
		"AmandaRN.placeHolderList[588]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.translateZ" 
		"AmandaRN.placeHolderList[589]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.rotateX" 
		"AmandaRN.placeHolderList[590]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.rotateY" 
		"AmandaRN.placeHolderList[591]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.rotateZ" 
		"AmandaRN.placeHolderList[592]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.scaleX" 
		"AmandaRN.placeHolderList[593]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.scaleY" 
		"AmandaRN.placeHolderList[594]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control.scaleZ" 
		"AmandaRN.placeHolderList[595]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[596]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[597]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[598]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[599]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[600]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[601]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[602]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[603]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.____" 
		"AmandaRN.placeHolderList[604]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[605]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[606]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[607]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[608]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[609]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.side" 
		"AmandaRN.placeHolderList[610]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[611]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[612]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[613]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[614]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[615]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[616]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[617]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[618]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[619]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[620]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.translateX" 
		"AmandaRN.placeHolderList[621]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.translateY" 
		"AmandaRN.placeHolderList[622]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.translateZ" 
		"AmandaRN.placeHolderList[623]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.rotateX" 
		"AmandaRN.placeHolderList[624]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.rotateY" 
		"AmandaRN.placeHolderList[625]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.rotateZ" 
		"AmandaRN.placeHolderList[626]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.scaleX" 
		"AmandaRN.placeHolderList[627]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.scaleY" 
		"AmandaRN.placeHolderList[628]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control|Amanda:R_leg_foot_aux_1_joint|Amanda:R_leg_foot_aux_2_joint|Amanda:R_leg_foot_aux_3_joint|Amanda:R_leg_foot_aux_4_joint|Amanda:R_leg_foot_aux_5_joint|Amanda:R_leg_foot_aux_6_joint|Amanda:R_leg_foot_aux_7_joint|Amanda:R_leg_foot_toes_control_group|Amanda:R_leg_foot_toes_control_transform|Amanda:R_leg_foot_toes_control.scaleZ" 
		"AmandaRN.placeHolderList[629]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[630]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[631]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[632]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[633]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[634]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[635]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[636]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[637]" "";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "3E089629-4036-87E3-D9C4-A6B11E13BC4B";
	setAttr ".version" -type "string" "2.0.1";
lockNode -l 1 ;
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "E927BA99-4F70-6884-F93C-84908A038152";
	setAttr ".ai_translator" -type "string" "gaussian";
lockNode -l 1 ;
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "1B04C606-42A2-0D35-071F-5DA972541DBB";
	setAttr ".ai_translator" -type "string" "exr";
lockNode -l 1 ;
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "7A732597-4A36-6396-8DC4-63B44742EF65";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
lockNode -l 1 ;
createNode polyCube -n "polyCube1";
	rename -uid "E4F52359-434C-ED9A-47E6-A8942EAF5A2C";
	setAttr ".cuv" 4;
createNode displayLayer -n "Geo";
	rename -uid "4583441F-44CE-75A0-7666-86B4C7C05724";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode animCurveTL -n "main_control_translateX";
	rename -uid "DB5D5BF5-47AB-3B58-CB58-40B509246C49";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTL -n "main_control_translateY";
	rename -uid "BE5BF9B1-40F7-2250-0E09-EEB30F812DDE";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTL -n "main_control_translateZ";
	rename -uid "2B283F48-4579-69A9-8EB9-07B7AC3DDA16";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTL -n "L_arm_ik_control_translateX";
	rename -uid "DF0E9F7E-4F86-21FD-2B28-EE8ECFA25521";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -8.5470738223492688 8 -8.5470738223492688
		 19 -5.4567153129840538 30 -21.379288997883645 43 -21.379288997883645 51 -14.955313777059102
		 57 -14.955313777059102 67 -13.843320515471122 74 -16.407843887866694 79 -16.407843887866694
		 87 -16.407843887866694;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_arm_ik_control_translateY";
	rename -uid "FCB9612C-46AE-19B7-ED39-FEBD85B02756";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -8.1425261333678378 8 -8.1425261333678378
		 19 -7.5490233866111147 30 -5.6915487953293802 43 -5.6915487953293802 51 -9.5823532667398617
		 57 -7.6045993800199074 67 28.344396960681983 74 29.153269462098827 79 31.558354241462695
		 87 29.192975069889837;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_arm_ik_control_translateZ";
	rename -uid "65E832A9-443D-CF93-6ECD-F38C060C7F6F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 21.805312266803782 8 21.805312266803782
		 19 21.511906121539802 30 45.639992945892772 43 62.000851045723287 51 84.654262895386239
		 57 99.584347789927961 67 107.71726027248347 74 106.07723226570711 79 104.17193096761791
		 87 94.709079685598823;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateX";
	rename -uid "AD25AC23-4468-C9E6-6AC6-F78BB930431C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 -3.5193003322902272
		 67 0 74 0 79 0.0027367047044355216 87 0.0027367047044355216;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateY";
	rename -uid "4B289E3D-407E-F1F0-7F27-1B996122CA6D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0.0013727444651623864
		 67 0 74 0 79 7.3321150290295671 87 7.3321150290295671;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateZ";
	rename -uid "C10AA85C-4209-0F1B-3D02-E0860A479750";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0.012475806688782677
		 67 0 74 0 79 -0.034774067865490081 87 -0.034774067865490081;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_control_translateX";
	rename -uid "881E6236-467A-C5EF-F4C7-B7A9A9B7DA8C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 -1.9766286572769636
		 51 -5.553148192994442 57 -5.553148192994442 67 -5.553148192994442 74 -5.553148192994442
		 79 -5.553148192994442 87 -5.553148192994442;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_control_translateY";
	rename -uid "08B50057-4B64-B98A-2F7D-7B9681858294";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 2.2719979647436954
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_control_translateZ";
	rename -uid "5C63681A-4C8E-8422-8A7F-1E945769F495";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 26.552566972566382 8 26.552566972566382
		 19 26.552566972566382 30 26.552566972566382 43 64.159108010862383 51 96.38334660954493
		 57 96.38334660954493 67 96.38334660954493 74 96.38334660954493 79 96.38334660954493
		 87 96.38334660954493;
	setAttr -s 11 ".kit[0:10]"  3 3 9 3 9 1 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 3 9 1 9 9 
		18 18 18;
	setAttr -s 11 ".kix[5:10]"  0.61835664371028543 0.25 0.41666666666666652 
		0.29166666666666696 0.20833333333333304 0.33333333333333348;
	setAttr -s 11 ".kiy[5:10]"  -0.29579324092659931 0 0 0 0 0;
	setAttr -s 11 ".kox[5:10]"  0.61835669545172978 0.41666666666666652 
		0.29166666666666696 0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 11 ".koy[5:10]"  -0.29579327967240693 0 0 0 0 0;
createNode animCurveTL -n "L_leg_foot_toes_control_translateX";
	rename -uid "BBB9A2B0-460A-AA43-E20A-F6B0E8B345E2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_foot_toes_control_translateY";
	rename -uid "31B068DA-4D59-E49C-DB2E-4A9E751E1D5E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_foot_toes_control_translateZ";
	rename -uid "CE126144-4996-3D83-7317-B8B848EA3035";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateX";
	rename -uid "48233FAC-4549-9AA0-F890-31A7409BBF63";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateY";
	rename -uid "89A86185-4C9B-77C8-DE6C-FCAF29C6E383";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateZ";
	rename -uid "A7CF8395-45F2-B219-6DD3-10B93FA187D6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_SOG_control_translateX";
	rename -uid "567FE2BA-4290-911F-DDA2-A7BA57D320D9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 4.7102076252883549 8 4.7102076252883549
		 19 4.7102076252883549 30 -1.582742694241615 43 -1.582742694241615 51 -3.1655527756047008
		 57 -3.1655527756047008 67 1.0041401739070395 74 1.3629024805151371 79 1.3629024805151371
		 87 1.3629024805151371;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_SOG_control_translateY";
	rename -uid "F43E37BF-48BD-60EE-79D0-3AB128724894";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -1.3431944082494234 8 -1.3431944082494234
		 19 -1.8375425088167237 30 -4.1415409127920872 43 -0.96176710811650712 51 -4.1047129087346752
		 57 -4.7142300431168351 67 -0.15000010640249534 74 -0.67005999114065062 79 -0.75645064294871611
		 87 -2.3713701828491827;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 1 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 1 9 9 9 
		18 18 18;
	setAttr -s 11 ".kix[4:10]"  0.24285562899141577 0.33333333333333326 
		0.25 0.41666666666666652 0.29166666666666696 0.20833333333333304 0.33333333333333348;
	setAttr -s 11 ".kiy[4:10]"  0 -2.1442645342859015 1.4830173008745677 
		2.3789235599859895 -0.35376281298529577 -0.25917195542419647 0;
	setAttr -s 11 ".kox[4:10]"  0.28452229565808251 0.25 0.41666666666666652 
		0.29166666666666696 0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 11 ".koy[4:10]"  0 -1.6081984007144265 2.4716955014576119 
		1.665246491990195 -0.25268772356092495 -0.41467512867871509 0;
createNode animCurveTL -n "M_SOG_control_translateZ";
	rename -uid "1D5FEF7F-4031-8299-B344-F3AE0D702E7B";
	setAttr ".tan" 9;
	setAttr -s 12 ".ktv[0:11]"  0 28.310879445660451 8 28.310879445660451
		 19 20.920370512500998 22 27.779542252628257 30 50.591703227392877 43 68.074556452740552
		 51 82.65498269882967 57 91.314579336908537 67 96.854818593502074 74 94.563895946304314
		 79 92.387065650287155 87 84.611814306081669;
	setAttr -s 12 ".kit[0:11]"  3 3 3 9 1 9 9 9 
		9 18 18 18;
	setAttr -s 12 ".kot[0:11]"  3 3 3 9 1 9 9 9 
		9 18 18 18;
	setAttr -s 12 ".kix[4:11]"  0.5217987039028249 0.54166666666666674 
		0.33333333333333326 0.25 0.41666666666666652 0.29166666666666696 0.20833333333333304 
		0.33333333333333348;
	setAttr -s 12 ".kiy[4:11]"  27.155236005317047 19.848696815651351 13.280013076667418 
		5.3249384605021524 1.9113627114092795 -2.606189216875372 -3.827723707777936 0;
	setAttr -s 12 ".kox[4:11]"  0.36832910031080246 0.33333333333333326 
		0.25 0.41666666666666652 0.29166666666666696 0.20833333333333304 0.33333333333333348 
		0.33333333333333348;
	setAttr -s 12 ".koy[4:11]"  19.168435798875926 12.214582655785442 9.9600098075005654 
		8.8748974341702507 1.3379538979864976 -1.8615637263395468 -6.1243579324447088 0;
createNode animCurveTL -n "M_hip_control_translateX";
	rename -uid "F31E36E8-40D0-93A9-B361-27AF4191380F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_hip_control_translateY";
	rename -uid "944A7CBE-4131-501E-5751-6C99CE318727";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_hip_control_translateZ";
	rename -uid "AD0E92DD-4A9E-FA43-00E5-F09B5B1553C3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_1_control_translateX";
	rename -uid "EF0232D4-4FB2-10BB-8991-A89245C5B42B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_1_control_translateY";
	rename -uid "7E937849-4C6A-5708-CE8C-B5890E489BE8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_1_control_translateZ";
	rename -uid "03900138-48E7-C8E3-FC5C-82B48341E52C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_2_control_translateX";
	rename -uid "BFA2F675-4BB0-4DD7-6211-A68BA3F3E9A0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_2_control_translateY";
	rename -uid "D7024ED4-4C56-B4B4-D82F-33BC04663F20";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_2_control_translateZ";
	rename -uid "54AC62B9-4B09-D895-96B5-17A60B601E7C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_3_control_translateX";
	rename -uid "09069174-4381-9FE2-E786-50A91A034E19";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_3_control_translateY";
	rename -uid "437956B4-4F06-AE99-EC5B-6C84685F1475";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_fk_3_control_translateZ";
	rename -uid "DFF5D744-4E74-F421-28A7-5A91587200DF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_1_control_translateX";
	rename -uid "9A52EAC9-4974-BBF6-A414-478694AFCCD0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0.007041236223216102
		 51 0.0086463621817349547 57 0.0065682440518112072 67 0 74 -0.018444527393546548 79 -0.018444527393546548
		 87 -0.018444527393546548;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_1_control_translateY";
	rename -uid "1DAE6737-4915-99BC-3A6F-04B109AF46EC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 -0.60538342526897748
		 51 -0.84669653628777031 57 -0.71699925910107876 67 0 74 -0.22561554949159168 79 -0.22561554949159168
		 87 -0.22561554949159168;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_1_control_translateZ";
	rename -uid "CAD2BCC0-4AF0-BF76-B79A-79A18AFBBA1B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 2.3512710771058658
		 51 2.8492718081111552 57 3.6755504683123235 67 0 74 0.037473000787816374 79 0.037473000787816374
		 87 0.037473000787816374;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_2_control_translateX";
	rename -uid "CB1DE8E4-4FC7-8269-38D1-A3B007CDE7BE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0.11283403095492929 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_2_control_translateY";
	rename -uid "2CF951CF-4FBB-3DBA-05B1-62B3F3F19A98";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -0.66550152258659745 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_2_control_translateZ";
	rename -uid "40A9C07E-4709-0FA4-F099-52818D99DCB9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -2.6633839842735356 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_3_control_translateX";
	rename -uid "F644BA90-494E-F5F3-74BD-369F465A38E9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 -0.00065602855400661143
		 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_3_control_translateY";
	rename -uid "EA93CD37-44CD-0F42-4E27-6C99B0CDB595";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 -0.49280868814066692
		 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_spine_ik_3_control_translateZ";
	rename -uid "196CB654-438A-6B89-8A01-29B9AE0C5895";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0.081781420146065931
		 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_shoulder_control_translateX";
	rename -uid "3F3E332F-4B2D-8844-87D7-C58E8938B5E1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_shoulder_control_translateY";
	rename -uid "8AF31850-4FCF-468C-723E-BCB5AB3004B1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_shoulder_control_translateZ";
	rename -uid "25B3863B-489D-BFCA-E536-1EBC84BD024D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_neck_control_translateX";
	rename -uid "CB1AEE17-4C50-3286-DC01-54910A24F9F1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_neck_control_translateY";
	rename -uid "B7620ADC-48F3-43F7-0DBC-D1A4997EC6D4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_neck_control_translateZ";
	rename -uid "B876E409-4252-B4E0-E24D-9EAD389A9217";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_head_control_translateX";
	rename -uid "4B7173BA-45CD-B1A0-2694-CEBAF2C5443B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_head_control_translateY";
	rename -uid "9E1630BC-444A-3DDE-6E7A-BDBC0511A2D5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_head_control_translateZ";
	rename -uid "C05527C9-4488-FEFF-1924-E3B5730DDD37";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_base_f_control_translateX";
	rename -uid "8D5BF055-462C-6099-5930-058C7D7D7E70";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_base_f_control_translateY";
	rename -uid "46308CA0-45DF-5FBE-ADE4-E0B2E3CF1CE7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_base_f_control_translateZ";
	rename -uid "8B894145-48A5-87AA-AEE7-CF818F8A74F3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_1_f_control_translateX";
	rename -uid "8007A554-4277-AD0D-5193-5FB459946635";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_1_f_control_translateY";
	rename -uid "80AF470B-46F5-6E0E-BFC5-A2BEB075A1CB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_1_f_control_translateZ";
	rename -uid "0F752BF8-4399-70ED-A836-D59DB674ED1E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_3_f_control_translateX";
	rename -uid "12623AF6-4F14-CCE0-5938-9A95A164E44F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_3_f_control_translateY";
	rename -uid "E34BC191-4005-ED97-195F-A7B5DEB13E38";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_brow_3_f_control_translateZ";
	rename -uid "63BBA8DB-4AFF-B436-4D57-FE89B3F08356";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_base_f_control_translateX";
	rename -uid "409214E0-426A-BD34-57EA-8283B1AB4B92";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_base_f_control_translateY";
	rename -uid "7E580C05-4FB9-BF94-707A-B19A5F991FEC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_base_f_control_translateZ";
	rename -uid "50367EA0-449F-88D0-091C-928AC8B760F5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_1_f_control_translateX";
	rename -uid "EAA92A4D-4499-91E6-42E7-309065EAD15E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_1_f_control_translateY";
	rename -uid "67932852-47E4-D8EA-F7FB-49848337F70F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_1_f_control_translateZ";
	rename -uid "289160EA-489A-D97C-AC38-B4AB3823DE21";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_3_f_control_translateX";
	rename -uid "A746ECA4-408D-EE0B-1435-34ADCDBBAAEE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_3_f_control_translateY";
	rename -uid "4AA29F4E-4FD6-A317-7392-4784B4062746";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_brow_3_f_control_translateZ";
	rename -uid "00C04BED-4698-B353-98D4-D0921E949633";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_low_psd_f_control_translateX";
	rename -uid "3875A043-4C4A-ED65-8FBE-759903C197C9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_low_psd_f_control_translateY";
	rename -uid "C6C3EC4C-4527-DB04-20A9-00AD3281CB52";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_low_psd_f_control_translateZ";
	rename -uid "F42D3207-47C7-1C30-296F-348694DCD610";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_base_f_control_translateX";
	rename -uid "C9C27D81-4E14-3B84-139B-5FBDB3F2EFAB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_base_f_control_translateY";
	rename -uid "F83DD2A1-4832-C9C7-0960-D489A00E6D0A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_base_f_control_translateZ";
	rename -uid "2A18FF2E-4B89-A12A-7C67-3CA03EF364EF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_f_control_translateX";
	rename -uid "9791E098-4BCE-4C94-561C-0DA107E33CCE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_f_control_translateY";
	rename -uid "D6A36E22-417B-2A47-8C08-1BBEAB4769F1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_mouth_f_control_translateZ";
	rename -uid "BBBA0833-4E01-E285-F686-C8B9381EE9A3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_up_f_control_translateX";
	rename -uid "DDF5D227-4B86-D738-53CE-51ABD5A67AC6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_up_f_control_translateY";
	rename -uid "E9A7970D-4130-361A-1E08-CFAB50B41564";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_up_f_control_translateZ";
	rename -uid "6634BD9D-4107-C2CD-B5D4-AAB662096F39";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "jaw_f_control_translateX";
	rename -uid "F5D64C90-4B01-8D68-D3A5-EB88EF392358";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "jaw_f_control_translateY";
	rename -uid "A02E1819-4160-24B1-12B1-DD831D9F7735";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "jaw_f_control_translateZ";
	rename -uid "3B864C95-4880-A292-FFD7-AAB8BF03B8C3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_low_f_control_translateX";
	rename -uid "F8E7C45D-42B3-C61A-9D65-71B73123176C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_low_f_control_translateY";
	rename -uid "3B312E87-4E52-9BF4-225F-139C16C10DCB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_tooth_low_f_control_translateZ";
	rename -uid "6977B6C9-4CE6-EC3B-FC96-8DA03F1E5128";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_nose_f_control_translateX";
	rename -uid "18A669EA-4D1B-2F9F-70B6-3FAAF61934CC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_nose_f_control_translateY";
	rename -uid "B18F5699-4704-123B-365A-D0965F48A339";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_nose_f_control_translateZ";
	rename -uid "C9F70319-4774-8C51-3D06-3AA389D8C671";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_emotion_f_control_translateX";
	rename -uid "91F27A92-4DB4-7801-79CC-738E22D4470E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_emotion_f_control_translateY";
	rename -uid "16684BDF-4126-0B53-C1B0-DB999E1581A7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_low_sneer_f_control_translateX";
	rename -uid "A716D749-410F-7D11-B646-D8BB50A90810";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_low_sneer_f_control_translateY";
	rename -uid "BC57D961-477F-7E45-F191-C2845E78A76F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_low_sneer_f_control_translateZ";
	rename -uid "104B71C7-4A5C-7FF1-2563-24803855009B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_up_sneer_f_control_translateX";
	rename -uid "38F9CA18-4D83-0BF7-EED1-EAA76ED16DC9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_up_sneer_f_control_translateY";
	rename -uid "31F52BC8-4BD2-F39D-3CAA-C9B841AF6507";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lips_up_sneer_f_control_translateZ";
	rename -uid "5BED011B-4626-57D1-0900-0CBDF7CB513F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_base_f_control_translateX";
	rename -uid "F3605108-4F4A-9B46-EE96-BAB3EC11D55E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_base_f_control_translateY";
	rename -uid "5BE70257-4264-B186-2133-61B1915A842B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_base_f_control_translateZ";
	rename -uid "77460FD7-454F-1FDE-8DC4-2299619410EB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_mid_f_control_translateX";
	rename -uid "54070720-4854-156E-7A60-2B85A5145F12";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_mid_f_control_translateY";
	rename -uid "4A311070-440B-2876-A066-3186DCB9C28E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_low_mid_f_control_translateZ";
	rename -uid "17CAA052-4BF1-84CF-CC11-038589822BF6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_base_f_control_translateX";
	rename -uid "A6EC8DF3-4966-89BB-5721-9F97DD565E66";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_base_f_control_translateY";
	rename -uid "DF5EC70B-4D11-9A80-612F-0DA181FD80CC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_base_f_control_translateZ";
	rename -uid "18EE0CD8-4E58-D809-1638-8F942B71BCAF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_mid_f_control_translateX";
	rename -uid "CA08648B-4F98-6DFC-2CDB-6A8FAED5D928";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_mid_f_control_translateY";
	rename -uid "AC074011-4569-8E53-986A-E29B7BD50718";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "M_lips_up_mid_f_control_translateZ";
	rename -uid "B11B751E-4153-1187-8B0F-C7A9D42B9199";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_emotion_f_control_translateX";
	rename -uid "DA535257-4FF5-6E04-329D-FC8D46F2A129";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_emotion_f_control_translateY";
	rename -uid "F39EC976-4778-03F7-3970-88BCE86B8279";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_low_sneer_f_control_translateX";
	rename -uid "E93C1BC9-4381-4B4D-966C-938C3FB86449";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_low_sneer_f_control_translateY";
	rename -uid "A0CE274A-4923-0757-CDAF-479CD3753B97";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_low_sneer_f_control_translateZ";
	rename -uid "7A74DE50-46A2-3C5C-1AB6-2695F3F990FD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_up_sneer_f_control_translateX";
	rename -uid "82445367-42A0-03E3-BD23-E698407DDF43";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_up_sneer_f_control_translateY";
	rename -uid "425227BD-45B3-153E-5863-1FBCCABC8985";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lips_up_sneer_f_control_translateZ";
	rename -uid "B957DA68-4A6D-1600-E989-2DA05A1BC589";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_up_psd_f_control_translateX";
	rename -uid "3B7427D2-4FA1-2420-23BE-35B3B0884F65";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_up_psd_f_control_translateY";
	rename -uid "5C8A3C0D-49B9-A088-F7F7-3889C8DF3180";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "head_up_psd_f_control_translateZ";
	rename -uid "8F71FDDA-420E-1364-6263-A99A0F0397BC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_ear_f_control_translateX";
	rename -uid "A866BDC8-4651-0037-594F-7B916334C15C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_ear_f_control_translateY";
	rename -uid "80C8D1E5-4EE3-9607-56B2-7DB99C29119F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_ear_f_control_translateZ";
	rename -uid "8A8F8312-4893-E18C-80BB-61AC8F1FDC36";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_eye_base_f_control_translateX";
	rename -uid "C908ABFE-4064-1EB8-9E05-158E5355150D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_eye_base_f_control_translateY";
	rename -uid "006E1F31-4552-BB2C-64B6-658735DAB4F4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_eye_base_f_control_translateZ";
	rename -uid "8EB0D3F7-41EC-762E-DCDC-71B6F3217461";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_low_base_f_control_translateX";
	rename -uid "8BA59F0A-40C2-1794-D44A-D4B0D1ECB89E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_low_base_f_control_translateY";
	rename -uid "E1C2C9AC-4380-A706-A61A-3DBB52093D29";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -0.59159326337371687 8 -0.59159326337371687
		 19 -0.59159326337371687 30 -0.59159326337371687 43 -0.59159326337371687 51 -0.59159326337371687
		 57 -0.59159326337371687 67 -0.59159326337371687 74 -0.59159326337371687 79 -0.59159326337371687
		 87 -0.59159326337371687;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_low_base_f_control_translateZ";
	rename -uid "2792CC98-47EE-D771-D512-68A22B2B7312";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_up_base_f_control_translateX";
	rename -uid "E02E4F39-4310-6E19-2262-AC9F36A3D3E2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_up_base_f_control_translateY";
	rename -uid "41EF1E86-463C-9E2B-9746-829F53EF2C85";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1.9058812014964386 8 1.9058812014964386
		 19 1.9058812014964386 30 1.9058812014964386 43 1.9058812014964386 51 1.9058812014964386
		 57 1.9058812014964386 67 1.9058812014964386 74 1.9058812014964386 79 1.9058812014964386
		 87 1.9058812014964386;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "L_lid_up_base_f_control_translateZ";
	rename -uid "8EBF82EC-40E1-8A8C-0C9C-7AAACC27CE03";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_ear_f_control_translateX";
	rename -uid "26B259B6-4A39-3727-D99B-6D82D614C2D2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_ear_f_control_translateY";
	rename -uid "67F2C0D0-46B0-71ED-F1D8-97B2774A06EB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_ear_f_control_translateZ";
	rename -uid "98127B49-44DB-27DC-5638-F18F93C2F4B2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_eye_base_f_control_translateX";
	rename -uid "620E1CFB-43CB-6A6E-60DE-B293BEBF39B3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_eye_base_f_control_translateY";
	rename -uid "7F4701E8-4CDF-A04B-18DD-BD8C7BF32E26";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_eye_base_f_control_translateZ";
	rename -uid "D1BAFD26-4A68-EAFC-F168-D282E4093133";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_low_base_f_control_translateX";
	rename -uid "15F58E9D-4A5A-371F-B7EA-ACA3D8CBCE90";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_low_base_f_control_translateY";
	rename -uid "31AEC6D8-49D5-1CE0-95CB-93955EC2705A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -0.59159326337371665 8 -0.59159326337371665
		 19 -0.59159326337371665 30 -0.59159326337371665 43 -0.59159326337371665 51 -0.59159326337371665
		 57 -0.59159326337371665 67 -0.59159326337371665 74 -0.59159326337371665 79 -0.59159326337371665
		 87 -0.59159326337371665;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_low_base_f_control_translateZ";
	rename -uid "CA22A5E3-4C6E-A7B0-E877-EA9E76F161EE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_up_base_f_control_translateX";
	rename -uid "A12F71A0-48C7-9A72-769F-6DBED9581513";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_up_base_f_control_translateY";
	rename -uid "732972AF-42E3-57E2-D66E-23A7B07FB619";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1.9058812014964377 8 1.9058812014964377
		 19 1.9058812014964377 30 1.9058812014964377 43 1.9058812014964377 51 1.9058812014964377
		 57 1.9058812014964377 67 1.9058812014964377 74 1.9058812014964377 79 1.9058812014964377
		 87 1.9058812014964377;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_lid_up_base_f_control_translateZ";
	rename -uid "25567CE9-4782-143D-E8F2-BFA85B8373F8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_shoulder_control_translateX";
	rename -uid "2C0D0571-4A97-CC69-2E69-87A0238F0043";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_shoulder_control_translateY";
	rename -uid "2C54E96D-48F2-17F3-0F34-F08F24CE4767";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_shoulder_control_translateZ";
	rename -uid "F1211808-4D1E-3009-19BC-26B989159C98";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_ik_control_translateX";
	rename -uid "B42B09BA-49D8-0890-6DC8-BD95B8755EE3";
	setAttr ".tan" 18;
	setAttr -s 9 ".ktv[0:8]"  0 0.25451850510006779 8 0.25451850510006779
		 19 5.0231310894355881 30 0.25451850510006779 57 0.19385945141189143 67 0.23574836046985925
		 74 0.25451850510006779 79 0.25451850510006779 87 0.25451850510006779;
	setAttr -s 9 ".kit[0:8]"  3 3 9 1 18 18 18 18 
		18;
	setAttr -s 9 ".kot[0:8]"  3 3 9 1 18 18 18 18 
		18;
	setAttr -s 9 ".kix[3:8]"  0.34271427989006042 1.125 0.41666666666666652 
		0.29166666666666696 0.20833333333333304 0.33333333333333348;
	setAttr -s 9 ".kiy[3:8]"  -2.9915391393005848 0 0.035681796287162552 
		0 0 0;
	setAttr -s 9 ".kox[3:8]"  0.12303809563958701 0.41666666666666652 
		0.29166666666666696 0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 9 ".koy[3:8]"  -1.0739949111047131 0 0.024977257401013819 
		0 0 0;
createNode animCurveTL -n "R_leg_ik_control_translateY";
	rename -uid "A833946D-4D9F-D4EE-3E1A-D0BB5A2EC16D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 2.2699398392949841 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_ik_control_translateZ";
	rename -uid "CC051068-44C8-6013-6262-679BA59634A9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 15.619295507313124 8 15.619295507313124
		 22 47.597633384909621 30 67.220747247173108 43 67.220747247173108 51 67.220747247173108
		 57 67.220747247173108 67 67.220747247173108 74 67.220747247173108 79 67.220747247173108
		 87 67.220747247173108;
	setAttr -s 11 ".kit[0:10]"  3 3 1 3 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 1 3 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kix[2:10]"  0.082746935090691531 0.33333333333333337 
		0.54166666666666674 0.33333333333333326 0.25 0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348;
	setAttr -s 11 ".kiy[2:10]"  5.2689440776577783 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[2:10]"  0.23289093907271186 0.54166666666666674 
		0.33333333333333326 0.25 0.41666666666666652 0.29166666666666696 0.20833333333333304 
		0.33333333333333348 0.33333333333333348;
	setAttr -s 11 ".koy[2:10]"  14.82942338374734 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_foot_toes_control_translateX";
	rename -uid "6886916D-4A7D-BBD4-55A9-69A3DDCFC55C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_foot_toes_control_translateY";
	rename -uid "D986A4B1-4E9E-8832-4CE6-E9816690A529";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_foot_toes_control_translateZ";
	rename -uid "6B147C70-476E-6DB3-9345-DA9EFBC3E7EA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateX";
	rename -uid "7655A54F-4726-AADE-B19D-FCB38151EEAC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 12.759046044138803 8 12.759046044138803
		 19 1.23857803748606 30 0 43 0 51 -1.0632538370115665 57 -1.0632538370115665 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateY";
	rename -uid "FE1DE87F-4D92-2062-E4D1-1FBBC8ED206E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateZ";
	rename -uid "67675598-4C74-A500-9C5C-1A80CF274EC1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_low_sneer_f_control_rotateX";
	rename -uid "DD99B653-46A4-274A-609A-E694775352E6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_low_sneer_f_control_rotateY";
	rename -uid "E18471BC-43CD-8982-D207-9C9C8C9E9C3E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_low_sneer_f_control_rotateZ";
	rename -uid "175D03E6-410A-24E0-6E97-77B4B1B4D1FB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_low_sneer_f_control_scaleX";
	rename -uid "BB346ABF-4F8B-1795-1134-52ADA45D702D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_low_sneer_f_control_scaleY";
	rename -uid "75A81589-4E65-E0EC-ED80-3A83766B492B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_low_sneer_f_control_scaleZ";
	rename -uid "DABDC10B-4608-9CCD-1167-0CA80CAF9A1E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_ear_f_control_rotateX";
	rename -uid "086BC134-4C47-AAE4-0474-4288FE1D818A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_ear_f_control_rotateY";
	rename -uid "3FA4857E-4BEB-345B-AD01-65924158E700";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_ear_f_control_rotateZ";
	rename -uid "428FA7D3-4E9F-D77D-1A6B-E494B6803C3A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_ear_f_control_scaleX";
	rename -uid "DF5FF31C-464F-5B01-28AC-6F95AF9C97B8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_ear_f_control_scaleY";
	rename -uid "6545B290-44BA-0696-9ED4-99972E7EA09B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_ear_f_control_scaleZ";
	rename -uid "F21C98D1-4820-5053-B9EA-628067D791CB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_eye_base_f_control_rotateX";
	rename -uid "5122193A-4B6E-EC3A-861E-1FB4762EBBA6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_eye_base_f_control_rotateY";
	rename -uid "FC6AF9C3-4B1D-A1D8-42A8-97A920DBE22D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_eye_base_f_control_rotateZ";
	rename -uid "A298488F-4E4D-299E-553D-FB939A98C941";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_scaleX";
	rename -uid "E14F0034-434F-BF1C-716A-87B9E878446D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_scaleY";
	rename -uid "2EA6793A-4489-46B7-AE0A-43941F3423A7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_scaleZ";
	rename -uid "0C77D8A1-4A0E-4E0F-623B-B689DAE1F178";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_pupilSize";
	rename -uid "E5CF7DB1-4CF6-C546-D908-F282A802DAD9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_irisSize";
	rename -uid "D454A1B7-433C-BC2A-D548-5E8AE21DB075";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_specularSize";
	rename -uid "CA71812C-424D-6857-D275-1AB417608059";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_specularTy";
	rename -uid "FE1B8C45-4BDC-7BF7-9713-4BAE99E35E82";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_specularTx";
	rename -uid "88B8ED8A-41E6-808C-6D43-0C94322C08A8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_specular";
	rename -uid "B14B779D-4BE8-1C35-8849-7897413E06AE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_LIDS";
	rename -uid "0B8F3B89-4E31-AE74-52F0-579557473200";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "L_eye_base_f_control_upLids";
	rename -uid "F7D546DC-4845-4D03-9928-A7BF71DCD564";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_lowLids";
	rename -uid "F3C64207-4B99-64C7-1827-63943BD0CA79";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_blend";
	rename -uid "6EE01973-4C9F-EDD4-51F6-43BEAAF72803";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0.5 8 0.5 19 0.5 30 0.5 43 0.5 51 0.5
		 57 0.5 67 0.5 74 0.5 79 0.5 87 0.5;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_eye_base_f_control_autoLids";
	rename -uid "B041C416-4EDD-E23E-25A5-789C9C5B4BAC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_shoulder_control_rotateX";
	rename -uid "31A9F8A0-46AB-E4BB-42FB-DA8E8D434C99";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_shoulder_control_rotateY";
	rename -uid "CC01B88C-4E34-2867-BEF1-40B13CC836AF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_shoulder_control_rotateZ";
	rename -uid "3E57C02F-435A-1DE9-FF40-4994C3568E2B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateX";
	rename -uid "7E04B009-4ACF-FBD8-7819-84A61CE2A25E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateY";
	rename -uid "B14CF217-4358-7429-9EB7-208657DA75FD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateZ";
	rename -uid "6519A38B-4905-90B8-BBE0-EC91EE7917FF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateX";
	rename -uid "C845E42D-47FF-D6AE-5879-0D8DB9F59F31";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateY";
	rename -uid "724783A5-45C2-4C10-8BAC-73BEBC220AC5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateZ";
	rename -uid "E8AB24FA-4E8C-7CBF-EC5C-06B7405D5A61";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_foot_toes_control_rotateX";
	rename -uid "DA03A660-4C1F-2709-BB72-9090C525213E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_foot_toes_control_rotateY";
	rename -uid "66D51D2D-43C2-EB9F-D22E-9888F7493555";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_foot_toes_control_rotateZ";
	rename -uid "048A0076-407A-C719-6EDD-6D93A716E98D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_foot_toes_control_scaleX";
	rename -uid "FF5CFC98-46D5-ADA4-2F25-D18ED2CF713B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_foot_toes_control_scaleY";
	rename -uid "F9EF154B-4B83-5A10-59D2-878EEDC2ADA6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_foot_toes_control_scaleZ";
	rename -uid "B5D7562C-4473-01A1-220C-6DBBF20699E4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_hip_control_rotateX";
	rename -uid "CAFACB4B-4DE9-098B-0026-08A2F00DE5A9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -12.132565443585788 30 0 43 2.2009707614265936
		 51 0 57 0 67 0 74 0.024409562819837041 79 0.024409562819837041 87 0.024409562819837041;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_hip_control_rotateY";
	rename -uid "5A2B6D96-46F2-6B1D-121C-4B9897992CFF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0.61140682955583603
		 79 0.61140682955583603 87 0.61140682955583603;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_hip_control_rotateZ";
	rename -uid "9D759B93-4B4D-4539-AD99-5789E25B4D55";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 7.0209264427499107 8 7.0209264427499107
		 19 7.0209264427499107 30 0 43 0 51 -0.58507720356249227 57 -0.58507720356249227 67 0
		 74 4.572436183504955 79 4.572436183504955 87 4.572436183504955;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_ear_f_control_rotateX";
	rename -uid "EA82167E-4767-2739-D51E-169221AF47E8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_ear_f_control_rotateY";
	rename -uid "29A9137B-4DDF-DE2D-220C-A89A9CFE5FF9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_ear_f_control_rotateZ";
	rename -uid "2CF6F27C-43AC-246D-45DB-5F80F47FC3D8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_ear_f_control_scaleX";
	rename -uid "95178006-4062-01C8-783E-51A580E630B9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_ear_f_control_scaleY";
	rename -uid "8E6A2362-4D21-FC24-6FED-D3854210DECD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_ear_f_control_scaleZ";
	rename -uid "1EC08E7F-4B6A-ABF6-E251-F0B76850F789";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_1_control_rotateX";
	rename -uid "55C2B58C-4395-A0DA-FDBF-3AAD772C9A43";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0.16340827364716948 30 0 43 -4.3984479318936547
		 51 1.5204728398469525 57 5.3042245787095812 67 -8.1501353117113329 74 -8.1501353117113329
		 79 -8.1501353117113329 87 -8.1501353117113329;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_1_control_rotateY";
	rename -uid "1DBB1DD1-4B14-2AF9-4182-B8B80DFCF136";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_1_control_rotateZ";
	rename -uid "7CB5A984-4508-4068-99F7-5A81393FC548";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -7.6204734867074668 8 -7.6204734867074668
		 19 -7.6204734867074668 30 0 43 0 51 0.63503945722562205 57 0.63503945722562205 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateX";
	rename -uid "AB7A00B2-480F-CE08-E459-7FA168F561B5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateY";
	rename -uid "D69F03CC-4429-3C24-241F-208437B9BD82";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateZ";
	rename -uid "55120E56-4372-3866-0590-57B278DF0AC5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_2_control_rotateX";
	rename -uid "B00D5F0E-4DC6-4705-94BA-66A697FB9135";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -2.5568483625112317 30 -9.2145663461198772
		 43 22.040846166616699 51 22.903370504444013 57 23.416658874274997 67 -6.6357059117479018
		 74 13.778099765390278 79 13.778099765390278 87 36.851970806777985;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_2_control_rotateY";
	rename -uid "CBABE31C-482A-7AA3-F6F8-1CAF93C61D34";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_2_control_rotateZ";
	rename -uid "60CED10D-4E8F-E7EA-DFB6-378A152FE9EB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -4.3769603643677151 8 -4.3769603643677151
		 19 -4.3769603643677151 30 0 43 0 51 0.36474669703064277 57 0.36474669703064277 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_SOG_control_rotateX";
	rename -uid "1E835535-4173-3A4E-AD7C-5580D7150DC2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 32.670510518497956 30 41.239294916323566
		 43 -8.2896510340069405 51 -8.0121631013614305 57 -16.550787052733625 67 9.4244526782805575
		 74 9.4244526782805575 79 9.4244526782805575 87 -4.8626649060949596;
	setAttr -s 11 ".kit[0:10]"  3 3 3 1 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 1 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kix[3:10]"  0.87271688792019331 0.71335640981612058 
		0.97078489262122325 0.90969907166528385 0.84226053607241602 1 1 1;
	setAttr -s 11 ".kiy[3:10]"  0.48822662108788467 -0.70080142164114867 
		-0.23995143729179913 0.41526810497715916 0.53907067196704972 0 0 0;
	setAttr -s 11 ".kox[3:10]"  0.87271694688537937 0.71335640981612058 
		0.97078489262122325 0.90969907166528385 0.84226053607241602 1 1 1;
	setAttr -s 11 ".koy[3:10]"  0.48822651568617398 -0.70080142164114867 
		-0.23995143729179913 0.41526810497715916 0.53907067196704972 0 0 0;
createNode animCurveTA -n "M_SOG_control_rotateY";
	rename -uid "BEA2EDF4-4DAC-C3E3-3A49-1AABDEE7296D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_SOG_control_rotateZ";
	rename -uid "653369A1-4D5E-2E17-2F6F-61A8840205BE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 2.8275718691431617 8 2.8275718691431617
		 19 2.8275718691431617 30 0 43 0 51 -0.23563098909526331 57 -0.23563098909526331 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_SOG_control_saveVolume";
	rename -uid "9A0C1EEA-423F-5F09-F0C2-70AE63FB2A0C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_3_control_rotateX";
	rename -uid "D7F11923-4A6A-F964-42FF-29BAD1B55D7D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 27.583260925630235 30 0 43 4.2274049923450709
		 51 8.8526411321666885 57 -1.5204435365566442 67 -5.1799012458768994 74 -7.6731095165537875
		 79 -1.6468592710757113 87 -5.3260470149139501;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_3_control_rotateY";
	rename -uid "6ED32E22-49EB-2DD3-C537-D5A12876FD51";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_fk_3_control_rotateZ";
	rename -uid "A43C1DC8-4304-C8B2-3AAF-0C81956D3051";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -2.2643901238701325 8 -2.2643901238701325
		 19 -0.96148158584412147 30 0 43 0 51 0.18869917698917771 57 0.18869917698917771 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_fk_2_control_rotateZ";
	rename -uid "6467785F-4F76-9295-9DCE-498397E3AF77";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "M_lips_low_base_f_control_rotateX";
	rename -uid "56085C89-4BDB-1A71-9DFF-5EB56D938C50";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_low_base_f_control_rotateY";
	rename -uid "3609E337-4CA8-F0B1-61F2-3D8062A510CC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_low_base_f_control_rotateZ";
	rename -uid "7CEAC7C4-48C3-84C0-524E-83B1E6BECB71";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_base_f_control_scaleX";
	rename -uid "1A410BDB-48C8-EE1B-8AA7-97802BB19D7C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_base_f_control_scaleY";
	rename -uid "AA0FA80D-4ED4-636D-F88B-099778380504";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_base_f_control_scaleZ";
	rename -uid "E26FCD10-4A2E-F443-BF12-5A93898EA425";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_ikfk";
	rename -uid "7B2B55AA-4929-1B4B-3665-398931BC7593";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_scale1X";
	rename -uid "27EC41D5-4DA1-3864-BD30-038A4038FE7A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_scale1YZ";
	rename -uid "93D61D37-438F-F4B1-0DF3-00AA3733D393";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_scale2X";
	rename -uid "764094C8-4D4D-22F0-76A6-56B3B8D125DA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_scale2YZ";
	rename -uid "E0E227A5-4A3F-4D68-EBC1-21A7EE15DCCA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_fingerAttribute";
	rename -uid "9757D49D-46FB-2791-B61E-5B9938314164";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "R_leg_option_control_thumb_1";
	rename -uid "A034BF67-48A4-E32E-D4A2-76B2F6EBF916";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_thumb_2";
	rename -uid "3A8E671E-4DAA-458E-DA56-B98169330BB9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_thumb_spread";
	rename -uid "B165DAEC-4015-3680-2F30-42A832449E06";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_thumb_twist";
	rename -uid "A62BE57E-4FC4-B3FA-FC9B-4C9225CD9AF3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_index_1";
	rename -uid "0E8F1F87-49FC-DB2F-7ED5-D586DED75732";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_index_2";
	rename -uid "9C5088EC-44B1-E6D9-0AAC-B08B4325E347";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_index_spread";
	rename -uid "CD6C1B4B-433C-C2CA-2BE2-C799A9A16689";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_index_twist";
	rename -uid "A5C7DD8A-4F70-D0E9-24DC-328F46ACCBD8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_mid_1";
	rename -uid "5719A195-4C34-DCF3-625C-7CA614B2406A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_mid_2";
	rename -uid "70C720DB-4F33-4FFF-A438-C2A6F0ECDBB1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_mid_spread";
	rename -uid "B15933E6-4C8A-077A-7BD9-BFAEF1F8FD05";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_mid_twist";
	rename -uid "FEF07797-403F-D3E6-319D-C7BD7EDE7437";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_ring_1";
	rename -uid "E2FA07A0-4F14-D772-1BC5-AEB6BB463F49";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_ring_2";
	rename -uid "0E70E054-490E-370E-5DA9-01B47F1E077B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_ring_spread";
	rename -uid "78E1AFC7-44D2-3868-510F-8386898B2334";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_ring_twist";
	rename -uid "28D99DCA-4CDA-4D8E-7138-8A8F132DC279";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_pinky_1";
	rename -uid "27A4400F-4CC2-2104-E50E-CC8C92484947";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_pinky_2";
	rename -uid "8E67D668-46C1-1545-5DA8-1F97391CABC7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_pinky_spread";
	rename -uid "F980A72B-4052-4CB9-0BE3-E897EB27B825";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_option_control_pinky_twist";
	rename -uid "FCF5CF80-461C-0E27-F1C1-708AA4DEE453";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_up_sneer_f_control_rotateX";
	rename -uid "ED765238-475A-793D-0909-429846E4927A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_up_sneer_f_control_rotateY";
	rename -uid "FA0B4161-488B-281F-A369-5DA627E14AC8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_up_sneer_f_control_rotateZ";
	rename -uid "CFD2C8CE-46E6-7A04-9916-FBA4C08E9E9E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_up_sneer_f_control_scaleX";
	rename -uid "237ED8AE-4D5F-32CC-7F32-73922C260322";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_up_sneer_f_control_scaleY";
	rename -uid "74518890-436B-9119-697D-6BBFD01C537B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_up_sneer_f_control_scaleZ";
	rename -uid "0BE328E3-4E94-42AD-EFC6-F3AA3D1CDDB1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_nose_f_control_rotateX";
	rename -uid "FEDA7783-4B8F-2832-EAAA-05A9D7EDEA45";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_nose_f_control_rotateY";
	rename -uid "42039FD9-45BA-6B14-42F9-BFA6451A1544";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_nose_f_control_rotateZ";
	rename -uid "1658E9E3-4487-E3BF-91B6-15B1DEAB283C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_nose_f_control_scaleX";
	rename -uid "A670FAC0-4570-0A95-6FAB-389DB347BCAA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_nose_f_control_scaleY";
	rename -uid "B3A47927-4AC9-441C-C6DA-3A9604DBC806";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_nose_f_control_scaleZ";
	rename -uid "C24B2731-4E1C-051D-62E4-158CE8699952";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_shoulder_control_rotateX";
	rename -uid "BFB2A4D6-44F3-F909-AB20-E9BCC2E527AA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_shoulder_control_rotateY";
	rename -uid "535D77A2-491A-1C31-F588-B6BF80DAB35C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_shoulder_control_rotateZ";
	rename -uid "090568AA-47ED-2D71-3F9A-CD8B17639DFF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateX";
	rename -uid "D56648DD-4E80-C9EF-E147-8AB47830C4AB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateY";
	rename -uid "66935545-4B71-9113-CE27-58B54794050B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateZ";
	rename -uid "9F6D5C96-47A0-EBAA-6D32-489851510ED8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_foot_toes_control_rotateX";
	rename -uid "7D9D2759-4663-5644-1B13-188FE8F31061";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_foot_toes_control_rotateY";
	rename -uid "ACB19881-4764-A666-9E7E-F39B82669224";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_foot_toes_control_rotateZ";
	rename -uid "75AF7D34-46C8-9306-D518-5FA74D3B0A95";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_foot_toes_control_scaleX";
	rename -uid "A18D181F-4A9C-179C-BFBA-64B5ABCF8D64";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_foot_toes_control_scaleY";
	rename -uid "305D8C36-4723-6664-358B-89AAB687D109";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_foot_toes_control_scaleZ";
	rename -uid "E2A2C26C-41F2-9063-10EA-FEBF38FB27F2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_1_control_rotateX";
	rename -uid "F40633AD-4BC9-C861-35CD-31B7252E0640";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -0.17269761798998334 30 0 43 4.6484884990042241
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_1_control_rotateY";
	rename -uid "3398F5BC-4B04-18E2-6393-E094DD192EC1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_1_control_rotateZ";
	rename -uid "C7A69FDE-4C3A-D1CE-39F7-95931501DD7E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -8.7866077115013574 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_1_control_scaleX";
	rename -uid "28F78B06-4031-2203-0063-7287D7C4AB42";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_1_control_scaleZ";
	rename -uid "BDDF3D2E-473A-7C99-87E1-F2A40D66DEDD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_eye_fk_f_control_rotateX";
	rename -uid "7AB74A14-4636-F94E-9AC7-6096C28CA94F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_eye_fk_f_control_rotateY";
	rename -uid "DC7F562C-44D2-6533-DB01-5A9E629649BF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_ikfk";
	rename -uid "42C69378-4ADC-3B0E-E020-D5B5C9EAA764";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_scale1X";
	rename -uid "1374E88F-49F5-62C8-C474-B9B819F23157";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_scale1YZ";
	rename -uid "C4F0B975-450E-1327-06FC-42961A25E7C0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_scale2X";
	rename -uid "2CFE4CD6-4334-8A82-52AA-6E94AAF76F02";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_scale2YZ";
	rename -uid "A39A5A38-4B20-8284-C4D0-77874F6D57B1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_fingerAttribute";
	rename -uid "8292D6B8-4400-6C80-7D47-779C209FD308";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "L_leg_option_control_thumb_1";
	rename -uid "427162C6-4974-AA1E-6629-8FAC96DCA289";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_thumb_2";
	rename -uid "3BA9EEFC-4349-A264-BC67-96BDA2F34A16";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_thumb_spread";
	rename -uid "426B1735-464B-9886-B7D8-C2AE7AF89A7B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_thumb_twist";
	rename -uid "DD2D0837-4F1D-3CC3-9627-1F8CB517E818";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_index_1";
	rename -uid "45C73201-4039-BFAC-0950-C9A9D8E63E11";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_index_2";
	rename -uid "B4D841B9-470F-C9A9-6D99-C49E0DDFAA6E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_index_spread";
	rename -uid "72AB62A7-4B7D-303F-0F38-FEA89D120001";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_index_twist";
	rename -uid "59F8B763-4968-9BB5-5D2C-8AA2A418DB31";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_mid_1";
	rename -uid "8797EEC3-4A81-796B-8AEA-AA83593F6547";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_mid_2";
	rename -uid "D73EC730-47F2-8463-CBEF-5499C741DAEB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_mid_spread";
	rename -uid "EBD1C6D2-41DB-F5F0-6400-D9A80D141A26";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_mid_twist";
	rename -uid "6C631A53-445E-E51F-A410-DC88E3BC72CA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_ring_1";
	rename -uid "5F7549E2-497F-8499-5A96-18BC6B571973";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_ring_2";
	rename -uid "109ED4BE-456D-ED78-6392-86A253062438";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_ring_spread";
	rename -uid "5F7FAEF0-487A-F1BA-99FA-D0A3045526EC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_ring_twist";
	rename -uid "1BEDA4AB-4C4A-CF62-EAE0-158EC0BAA1E1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_pinky_1";
	rename -uid "A3948500-4522-EBE8-872E-3DA3E2BFB932";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_pinky_2";
	rename -uid "217CE0FD-4DED-7739-710C-4EBED1C4B844";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_pinky_spread";
	rename -uid "CE83A088-4614-4F55-1D0B-51A597E339E1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_option_control_pinky_twist";
	rename -uid "5DD219DB-42F4-8C53-7524-D29501D4ADD5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_2_control_rotateX";
	rename -uid "4BD1295C-49EB-B5AF-716B-0C89B85740BD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 12.348186813436925 30 0 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_2_control_rotateY";
	rename -uid "07709EC1-42AB-525E-B873-37980DD11C3C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_2_control_rotateZ";
	rename -uid "9D908E34-43F2-7588-52AA-A09B912F911F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_2_control_scaleX";
	rename -uid "40D468A7-4A60-AFEA-4D02-DC87BB5FBCC4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_2_control_scaleZ";
	rename -uid "6B37D588-46B8-76D8-ACAC-A5847BDC95EF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_up_sneer_f_control_rotateX";
	rename -uid "D0DAE1A4-41CD-C3ED-8C3C-748D14F7B908";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_up_sneer_f_control_rotateY";
	rename -uid "7ED6703B-4653-C8A9-B300-7BB27E307E3C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_lips_up_sneer_f_control_rotateZ";
	rename -uid "E9640901-4548-5A9F-A523-F8A1AAADFE58";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_up_sneer_f_control_scaleX";
	rename -uid "ADD4514F-4CB3-6A61-C381-0882DA5A2BD4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_up_sneer_f_control_scaleY";
	rename -uid "FD282AD5-4FCC-BC73-2BD5-0EAE8E70FAD3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_lips_up_sneer_f_control_scaleZ";
	rename -uid "E772A977-4CEB-EDA0-BEAD-DE8D974125BA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_up_base_f_control_rotateX";
	rename -uid "3DA6851B-4FD6-272E-D672-55938BBEC146";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_up_base_f_control_rotateY";
	rename -uid "F78B4479-4D15-5888-D48B-718F8B50AD0D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_up_base_f_control_rotateZ";
	rename -uid "DE0BB47F-4616-3C49-FFC5-6B860D147D95";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_base_f_control_scaleX";
	rename -uid "CA8ED62B-47AA-EB38-5EE7-BE90FE21E169";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_base_f_control_scaleY";
	rename -uid "1A7F55F9-4A2E-B851-9D0C-3C91CC5CD7F9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_base_f_control_scaleZ";
	rename -uid "5B49E604-4E49-8966-B9CA-999587ACB94D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ikfk";
	rename -uid "6B78BAAF-4722-DCD6-ABE5-99B2A22BA0B2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale1X";
	rename -uid "C15F61D4-43B3-B8C2-96CA-E39111B2D6C3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale1YZ";
	rename -uid "3B05DD64-4465-F8BD-5BE5-D5B1334F1BA1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale2X";
	rename -uid "CA1225EA-49F0-40BE-2430-E19703838B3B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale2YZ";
	rename -uid "47B9C560-44D3-B94E-46E1-C792D0D729D8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale3X";
	rename -uid "919D9FA9-4615-E788-41ED-7E9DC4B62007";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_scale3YZ";
	rename -uid "EE2C3EEE-4D6D-82E4-FC1F-E68084847B8E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_curl";
	rename -uid "FD444D0E-4714-EB60-DA4E-45BFD38024B4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_spread";
	rename -uid "585D64EA-4FA9-E537-D696-1080D4C70582";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_thumb_1";
	rename -uid "45EEB663-47DD-ECD0-2FF4-C4923DD6B3BF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_thumb_2";
	rename -uid "EC963CE5-4D83-51CD-45B1-C0BA1354CCA3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_thumb_3";
	rename -uid "8BAE9D60-42AD-C529-AAD4-5EAE0B2FB22F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_thumb_spread";
	rename -uid "E36C30B7-4CFC-60E3-D4CB-78825677B2F3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_thumb_twist";
	rename -uid "A9975B01-4A8F-43C7-BFD4-53888CC1D042";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_1";
	rename -uid "9F1250DF-4C99-53FB-DF54-97A7DB3960B5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_2";
	rename -uid "E8FF8D70-44CF-9DEB-4BAD-3EB4217E8FE6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_3";
	rename -uid "C394F99D-47DC-7ADD-7DC5-57963DD67E5F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_4";
	rename -uid "678BDB92-4B87-DCF6-C27D-F68775C8F947";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_spread";
	rename -uid "0AC0029C-436F-3021-8087-7EB7DFE7FDFC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_index_twist";
	rename -uid "7A208B91-4C1A-C4DB-4AC9-B49910F499A7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_1";
	rename -uid "B0D13507-41A3-A3FA-E995-399071A13FFF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_2";
	rename -uid "44AA8190-47F5-5320-1AA4-4285442F9F7B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_3";
	rename -uid "DC88EF8D-414F-41D4-8DB2-9BB5CB101ABC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_4";
	rename -uid "F4F08F54-4523-7DB8-36E8-04B1FE3EF477";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_spread";
	rename -uid "E03EB2B4-4F2C-D812-546C-4ABD301935D6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_mid_twist";
	rename -uid "697893C7-4FC7-5E93-BEF2-B59367DB22D8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_1";
	rename -uid "1809214C-4BAE-AFCA-F27C-6C879A28A244";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_2";
	rename -uid "FF6C5777-4A00-BD46-0822-009A9531F047";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_3";
	rename -uid "DD7DCC3F-4D52-CD3F-3BCD-8A9B009DFC50";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_4";
	rename -uid "D91846E5-444E-C6CD-45B6-F6990A0BB1F1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_spread";
	rename -uid "F422B550-4A63-190E-973C-3C9C0BCA1FAF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_ring_twist";
	rename -uid "74B9468D-445A-3CDC-6FFB-809D0453ED96";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_1";
	rename -uid "CAF3CD00-43AA-1F89-FDDC-B9900E919B02";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_2";
	rename -uid "01FC6301-450A-99E7-D298-B6AA0934CD20";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_3";
	rename -uid "D442B485-41D2-D7C8-FC2F-B596DF9DC5F6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_4";
	rename -uid "0F2CB928-40C2-158A-A30A-5A97944365A0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_spread";
	rename -uid "CA232F8C-45BF-85E6-3B6D-59975C494F23";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_option_control_pinky_twist";
	rename -uid "BBEAEC3D-4EE2-40B5-19AD-2388B98FC017";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_1_f_control_rotateX";
	rename -uid "3C8CD547-4CAB-91AE-71D9-11A88B54AB95";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_1_f_control_rotateY";
	rename -uid "73D682E6-43BF-EC72-1BF1-A1AC618D6113";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_1_f_control_rotateZ";
	rename -uid "7F1AF9BF-4930-3DA3-C262-41ADDC5D9EF7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_1_f_control_scaleX";
	rename -uid "33F89F2A-42FD-6F73-6D62-9A875C5A87C2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_1_f_control_scaleY";
	rename -uid "9641C80F-4171-D944-CE08-6CB9E52DEDFE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_1_f_control_scaleZ";
	rename -uid "6631DFB9-49F2-B06A-1BE6-0B8C61A4E0D0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_3_f_control_rotateX";
	rename -uid "EC7974F4-4DF5-5E2A-7070-358A75259FCD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_3_f_control_rotateY";
	rename -uid "259B1A22-4F92-EE9C-EC08-17A982F0F7E7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_3_f_control_rotateZ";
	rename -uid "5EAEB2E8-4806-3AB6-7198-40BBEABEB729";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_3_f_control_scaleX";
	rename -uid "68C8F7E8-44B4-99C1-74F0-A684991D3D87";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_3_f_control_scaleY";
	rename -uid "191CF0AF-47CC-EFCC-D69F-AA879A533500";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_brow_3_f_control_scaleZ";
	rename -uid "3D012F1B-4DFB-FCA9-63B9-35867DE3383A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ikfk";
	rename -uid "450DA8EB-4604-7A9F-C94E-8A938F1C9BC3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale1X";
	rename -uid "C8AE8771-475A-EA9F-FD18-B6B82959796A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale1YZ";
	rename -uid "12DFA025-4666-C5A6-CEC2-F0938A43256E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale2X";
	rename -uid "8848A8A6-43B3-2119-82C0-7B8E804196ED";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale2YZ";
	rename -uid "68C331D7-4081-2CB6-7AC3-B7841F834A61";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale3X";
	rename -uid "B471CBEE-40BE-354A-BAC0-1387AFD2231C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_scale3YZ";
	rename -uid "57055615-4B3D-BD00-6086-499D67F68157";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_curl";
	rename -uid "0AEB2F19-4751-35BF-E1DD-E3AA23950903";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_spread";
	rename -uid "CA19B7C1-4B89-6D3E-20F4-F3972B57D985";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_thumb_1";
	rename -uid "4750F174-4471-A318-D416-A38FE43CA6DA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_thumb_2";
	rename -uid "CF9700F5-4989-4EE3-838C-11B019986F66";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_thumb_3";
	rename -uid "935D27B0-430C-CD87-EFB9-16B3A661229D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_thumb_spread";
	rename -uid "608F1008-42BD-099F-DDD0-BD8A810BC319";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_thumb_twist";
	rename -uid "485A7630-4ABD-45E2-6D16-CB9750B3A3E6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_1";
	rename -uid "8683AF6F-41CC-BF29-493F-3597E604FE62";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_2";
	rename -uid "A5E4D0EB-4B3E-1045-2626-78A88CF7F52F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_3";
	rename -uid "90343160-4BA3-2C0E-8290-D18764096C08";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_4";
	rename -uid "03EFFBEB-4FA4-DC1B-3A00-ADBE12EC92D5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_spread";
	rename -uid "8401FCDA-4A6A-D150-FE35-0BB363A5F4E5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_index_twist";
	rename -uid "33A8B046-4AA4-6D11-0AF8-FCA103CE44EE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_1";
	rename -uid "B61B4FA7-4840-2330-F4BE-9DA6D4852232";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_2";
	rename -uid "37FDFBCC-4303-700E-AF2A-CEB5A3ED7A66";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_3";
	rename -uid "8919EAE2-40E0-46B9-15AB-B5B65E0660E4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_4";
	rename -uid "132DB668-4250-6D61-6D2F-71A0740781FC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_spread";
	rename -uid "0C7811ED-46A1-45D9-F615-3B8312B605A0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_mid_twist";
	rename -uid "C315EC8B-4E51-ABD8-8D33-C39045DAF473";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_1";
	rename -uid "44717A96-4ABD-C0C9-B905-A38C14B86EB4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_2";
	rename -uid "913D3651-4B64-3C70-6E49-F1AF35F75817";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_3";
	rename -uid "C49E5C30-4418-5C50-671F-A093DDC9DA3E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_4";
	rename -uid "18430282-4C06-D800-8485-15BE280E6F81";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_spread";
	rename -uid "91FBF00B-4B4F-9D72-707D-F78D5417838C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_ring_twist";
	rename -uid "76AB99C7-45D6-6715-0259-88B096C33A62";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_1";
	rename -uid "A4AC77CF-4805-49C2-5487-578CAAD9BA41";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_2";
	rename -uid "9A4AD737-49CA-677A-E779-4B9F4EE881A0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_3";
	rename -uid "10ADF6F5-4373-99A4-36B3-ED88C5F7AF07";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_4";
	rename -uid "A80B94C0-4BE9-D072-24E9-76899408D49E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_spread";
	rename -uid "A874B3D2-4D40-E905-55FE-A0AC80B0EEE1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_option_control_pinky_twist";
	rename -uid "569C03BE-404C-6EB7-8DAC-FFA25F40D283";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_base_f_control_rotateX";
	rename -uid "30D6B80D-493E-7750-E8F9-0197F624BC70";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_base_f_control_rotateY";
	rename -uid "314A9646-478B-6F20-6F18-43A00063CF0A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_brow_base_f_control_rotateZ";
	rename -uid "5059C233-4A56-F62D-57DE-81AE2E92E265";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_eye_base_f_control_rotateX";
	rename -uid "EAD8F4C2-434C-138D-DD03-49802B8D0C71";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_eye_base_f_control_rotateY";
	rename -uid "980A9076-4260-8E8A-A91D-3794FF881502";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_eye_base_f_control_rotateZ";
	rename -uid "B192B542-4CDD-A88D-F896-B682CA5878C9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_scaleX";
	rename -uid "8EACFE93-4769-A3B9-D1E6-64873E23F492";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_scaleY";
	rename -uid "EE716847-4C09-4C25-EFD1-54A258D462C2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_scaleZ";
	rename -uid "5B88AF4B-4ACD-E92B-9E94-4087547601C9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_pupilSize";
	rename -uid "CB8776C9-4BCB-FA06-9552-90AEF49CED07";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_irisSize";
	rename -uid "6A02233B-4EC7-DA22-B81F-499D5DCE4681";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_specularSize";
	rename -uid "1B61594A-4E40-9472-7382-E1AA82FE464D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_specularTy";
	rename -uid "5B90B421-4FC1-3816-95B1-9A8BE03BC50E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_specularTx";
	rename -uid "A74B942B-4129-C10F-6AE7-5C98BC01E103";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_specular";
	rename -uid "889B19ED-4D31-882C-457B-6BBF0BAF02B0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_LIDS";
	rename -uid "35309200-4F84-071A-0A3F-94860E5FCD27";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "R_eye_base_f_control_upLids";
	rename -uid "CE878A30-437E-F770-3356-539783AAE48C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_lowLids";
	rename -uid "FF0A0901-480A-F054-D291-99B1EDD9F047";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_blend";
	rename -uid "67B44534-4B5E-ADEB-5DA9-299EA280C74B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0.5 8 0.5 19 0.5 30 0.5 43 0.5 51 0.5
		 57 0.5 67 0.5 74 0.5 79 0.5 87 0.5;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_eye_base_f_control_autoLids";
	rename -uid "3DFCE33E-461E-7FDB-49F0-A991BEBD5F4B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_ik_control_rotateX";
	rename -uid "872401CC-4458-46A6-DCA0-238AE46D69A9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_ik_control_rotateY";
	rename -uid "4F83BE46-4B57-B1A3-A9E2-D695ECC12F0C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_leg_ik_control_rotateZ";
	rename -uid "203833FB-4129-888F-8681-54BF3997CF0C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_____";
	rename -uid "7AA1A4F7-4371-B1FA-26A9-5295D4BECCAE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "L_leg_ik_control_stretch";
	rename -uid "694BB758-451A-C593-F477-F39934F366D2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_squash";
	rename -uid "D18A0C4A-4369-5AFC-62D1-E088500B1766";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_saveVolume";
	rename -uid "F0A48A99-4996-E747-65A1-09A6463675CD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_footRollWeight";
	rename -uid "7CA1E6FF-4AAB-B183-74B2-F2B4D9C8886A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0.7207240038872692
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_footRoll";
	rename -uid "88A7E5E8-4150-BCFB-2F03-0AA47307DB93";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 64 43 33.548440233236164
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_side";
	rename -uid "36F3DF18-4BD3-CAA3-24EB-51AF5977BA64";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_heelPivot";
	rename -uid "D708A906-41D0-2407-FEE0-1696FBE2AD97";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_tipPivot";
	rename -uid "66DF7B93-4408-AB03-AAEA-CF848449B0CA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_toesPivot";
	rename -uid "B2A8A5AF-482A-8076-5756-D4BE5E906967";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_control_parent";
	rename -uid "98C73E13-441B-5917-663F-FC86D1824EBD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTA -n "head_up_psd_f_control_rotateX";
	rename -uid "5C904D33-45DC-67D6-361D-CC9B696592C7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "head_up_psd_f_control_rotateY";
	rename -uid "00EE8BD1-4672-78E7-5BA8-55BF3804A99E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "head_up_psd_f_control_rotateZ";
	rename -uid "FEDDF587-4912-5292-5480-3F92D83F9BDF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_up_psd_f_control_scaleX";
	rename -uid "72285398-48D0-79F9-0338-868DA74E7831";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_up_psd_f_control_scaleY";
	rename -uid "7C059375-4CB2-59BD-42D0-42A285CBBC92";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_up_psd_f_control_scaleZ";
	rename -uid "801859B3-49F9-8C3B-E9E9-5DA65C685A10";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_up_f_control_rotateX";
	rename -uid "C3B17B63-4376-EBDE-B6FB-409ED4B5EE86";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_up_f_control_rotateY";
	rename -uid "A979A611-4C5D-5AAE-7A33-64A36FDD447A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_up_f_control_rotateZ";
	rename -uid "7850E0CF-45A5-8088-381D-5A8619780EE6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_up_f_control_scaleX";
	rename -uid "8975348E-4EC4-D57D-A303-BF90AA4342FC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_up_f_control_scaleY";
	rename -uid "8300B248-40EA-F2A5-63C6-BE8C2CEFF33D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_up_f_control_scaleZ";
	rename -uid "4DFBF549-496D-3C07-AA8E-A385A2968580";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_low_mid_f_control_rotateX";
	rename -uid "A7F7C2ED-4A35-416B-4712-E288A4EFE9DB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_low_mid_f_control_rotateY";
	rename -uid "3672646B-4CFA-5193-5A8D-549C9CF4D78E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_low_mid_f_control_rotateZ";
	rename -uid "0CB86464-44D7-AEA8-2C7F-D89455BF2A18";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_mid_f_control_scaleX";
	rename -uid "732B0727-460B-38F7-DFD7-55B980C4FBC8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_mid_f_control_scaleY";
	rename -uid "D0A23CE9-456D-39EB-B7C4-11954878E258";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_low_mid_f_control_scaleZ";
	rename -uid "77DBE940-453D-7CB1-F503-84A6EE181B73";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "head_low_psd_f_control_rotateX";
	rename -uid "578BE3A8-4C78-3933-41AD-688F8C258686";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "head_low_psd_f_control_rotateY";
	rename -uid "D2798100-4D92-659D-A11F-20B9396D2DBC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "head_low_psd_f_control_rotateZ";
	rename -uid "61C83AC1-441B-CFC0-0CEE-88BBFB3DFB65";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_low_psd_f_control_scaleX";
	rename -uid "C3B01BA5-4C8B-DE3B-55B9-09891FD7F70C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_low_psd_f_control_scaleY";
	rename -uid "2D047D53-400B-76F2-5FD3-4DBDF7E93A9D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "head_low_psd_f_control_scaleZ";
	rename -uid "80714FEF-4162-4C32-95DF-D6B6D5D9162A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_neck_control_rotateX";
	rename -uid "A5E06EC6-41B5-AC6F-2CE7-EAADBEAF2345";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -35.67830887298225 30 0 43 0
		 51 -26.134318576686162 57 -26.134318576686162 67 -45.720680391216952 74 -40.741720442608901
		 79 -40.741720442608901 87 -40.741720442608901;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_neck_control_rotateY";
	rename -uid "434DBAD4-4017-0F24-CC90-F483C260FAED";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_neck_control_rotateZ";
	rename -uid "FC1B78E4-4DAD-7CB7-4563-6F99EC3F4FA6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 6.1416517725363091 8 6.1416517725363091
		 19 6.1416517725363091 30 0 43 0 51 -0.51180431437802532 57 -0.51180431437802532 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_neck_control_scaleX";
	rename -uid "8BF729D2-46E5-D57E-74E7-CF9E90E405E8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_neck_control_scaleY";
	rename -uid "AF445210-46D0-F0AD-9563-C9A7A7E1FC20";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_neck_control_scaleZ";
	rename -uid "86197C78-419F-454B-814B-4A813D9AD363";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_head_control_rotateX";
	rename -uid "93CCBA6A-4D0A-5596-E667-2088391F07F6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0.47795836360940958 30 0 43 -12.865168507246498
		 51 -12.865168507246498 57 -4.7280117270151782 67 -31.835466981438469 74 -26.981036781269797
		 79 -26.981036781269797 87 -26.981036781269797;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 3 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 3 
		18 18 18;
createNode animCurveTA -n "M_head_control_rotateY";
	rename -uid "1A5D6B52-482F-7956-7D5D-F79060FB3C27";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -14.40217077266192 8 -14.40217077266192
		 19 -18.590851857111005 30 0 43 0 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_head_control_rotateZ";
	rename -uid "A0FAB360-4712-4FFD-B56F-B8A3A2CE8EBD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 24.359804532214312 8 24.359804532214312
		 19 24.359804532214312 30 0 43 0 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_head_control_scaleX";
	rename -uid "4C6FE136-4C46-EE27-7D68-5FB316271BA8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_head_control_scaleY";
	rename -uid "A5863287-41FF-AD18-CB41-D697324DEA2B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_head_control_scaleZ";
	rename -uid "4C9059CC-48F3-A7BD-FFF8-239A8265DA11";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_head_control_parent";
	rename -uid "ED817B21-4BF7-D5AB-F816-E586C1B81980";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_low_f_control_rotateX";
	rename -uid "5755E52C-43F0-968B-9C60-72B7C2BB694A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_low_f_control_rotateY";
	rename -uid "69197671-435C-5134-DCF3-47A82AC0147A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_tooth_low_f_control_rotateZ";
	rename -uid "7885C6C5-4435-4600-903D-08A11C12E3DA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_low_f_control_scaleX";
	rename -uid "CCC668F9-4C51-F742-50DB-1B94C17CCF9B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_low_f_control_scaleY";
	rename -uid "C7CEB0D1-4FBE-5C6A-72B6-CBB9FD4E7FC3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_tooth_low_f_control_scaleZ";
	rename -uid "5F6ED434-4E64-2EE4-A8B5-B0B16AA56ED9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_ik_control_rotateX";
	rename -uid "3F334B73-4959-593B-2386-C6B8D3D1147F";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_ik_control_rotateY";
	rename -uid "CEE52D73-42CC-13F5-D997-62A06B620986";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 -3.8902495275598508 43 0
		 51 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_leg_ik_control_rotateZ";
	rename -uid "C1C9AF08-4000-FEE6-61C7-6A84919AD2C1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_____";
	rename -uid "96549E62-483E-1E30-130C-2EBFAF855C6E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "R_leg_ik_control_stretch";
	rename -uid "164801B4-42EB-7DA5-8EFB-428C60248B8E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_squash";
	rename -uid "C8F59806-442B-892D-2829-5D8EBD35D747";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_saveVolume";
	rename -uid "C32E44B3-4CF1-4E6F-4B63-FF94B4758055";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_footRollWeight";
	rename -uid "F7208740-42D3-7565-78A2-ACAD417261D6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0.83333333333333337 43 0.83333333333333337
		 51 0.97916666666666674 57 0.97916666666666674 67 1 74 1 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_footRoll";
	rename -uid "121DFA7B-4E5E-94BB-68A1-89AF56BAF9A0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 56 8 56 19 -4 30 -26 43 0 51 0 57 0 67 89
		 74 89 79 69 87 27;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_side";
	rename -uid "D85E34F8-44BF-B0C0-B75B-42B3B1E19489";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_heelPivot";
	rename -uid "30C07F11-42EA-2A00-77A8-F2A3F6A5B9F7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_tipPivot";
	rename -uid "217D2618-4D89-8F24-80D8-4EBF9CF5D2B7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -25 8 -25 19 -25 30 0 43 0 51 2.0833333333333326
		 57 2.0833333333333326 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_toesPivot";
	rename -uid "DE87307F-4FCA-0FDA-5149-3EABE264B999";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_control_parent";
	rename -uid "B43DC4F9-4597-1CC8-8BB7-26BBFAD71992";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTA -n "M_lips_up_mid_f_control_rotateX";
	rename -uid "A629B256-489B-A8E6-6B7B-0DAD7AE6C7FC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_up_mid_f_control_rotateY";
	rename -uid "2E366C55-4022-253F-FEFC-5ABB073E2087";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_lips_up_mid_f_control_rotateZ";
	rename -uid "60A134C3-4523-06A0-7A10-80BEE9C880E8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_mid_f_control_scaleX";
	rename -uid "65805B6D-4170-4707-2614-CABDE26A1E4C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_mid_f_control_scaleY";
	rename -uid "050E87A4-4266-B5D4-826A-6BAABA0D5FEF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_lips_up_mid_f_control_scaleZ";
	rename -uid "9DA4F982-450F-BD79-8E23-15A5DD2632C7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_fk_1_control_rotateX";
	rename -uid "67EEAC61-4F31-AE2F-C47C-E2861C462F29";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "R_arm_fk_1_control_rotateY";
	rename -uid "6C12094F-4519-A961-02B8-B388D97AE795";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "R_arm_fk_1_control_rotateZ";
	rename -uid "76CFB907-4015-CF7F-9D8E-D28B5131F7C0";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTU -n "R_arm_fk_1_control_parent";
	rename -uid "43BA8A19-4028-1C4B-D58E-429FC2BEA4C2";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTU -n "R_arm_fk_1_control_rotate_order";
	rename -uid "0EE0EE3B-4986-6233-7604-2992F31142D2";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTA -n "L_brow_3_f_control_rotateX";
	rename -uid "1BEE1B63-4F6C-FD7F-3F70-CDB76B37346A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_3_f_control_rotateY";
	rename -uid "CBF6B0AB-487C-BF02-5D56-4584241985F4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_3_f_control_rotateZ";
	rename -uid "66AFCDAC-45FF-DC18-D174-D78301828537";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_3_f_control_scaleX";
	rename -uid "5DF4F973-42CC-10D5-5847-A39EF77617F8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_3_f_control_scaleY";
	rename -uid "1C5CDBB8-492B-0F14-3F35-E2AAF2A4E0CB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_3_f_control_scaleZ";
	rename -uid "643C8B5B-4F65-D3D0-F08A-70AC14196CC3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_3_control_rotateX";
	rename -uid "065B428E-44E0-50C3-51EC-E1BCFC5E6456";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -0.84142295493321162 30 -4.4610715210640768
		 43 0 51 0 57 -4.0869721376717392 67 0 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_3_control_rotateY";
	rename -uid "049B2472-4D1B-0F78-A813-CF9BCCD47C2A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_spine_ik_3_control_rotateZ";
	rename -uid "F246EB50-4C71-4F0C-F666-30910FFE84E9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 15.959075354857822 8 15.959075354857822
		 19 15.959075354857822 30 0 43 0 51 -1.329922946238151 57 -1.329922946238151 67 0
		 74 0 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_3_control_scaleX";
	rename -uid "B700A02B-4A95-20D9-A0CC-F4AC51D1B48B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_spine_ik_3_control_scaleZ";
	rename -uid "CF626DF6-46A0-10A6-CBB3-1B81E6E73AAA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "jaw_f_control_rotateX";
	rename -uid "5DDA5A75-457E-0DAB-1705-018A517EF259";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "jaw_f_control_rotateY";
	rename -uid "FA08FDA7-4171-18C7-9CCB-2EBB4D24BA5C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "jaw_f_control_rotateZ";
	rename -uid "D6D6CB85-4476-D4E1-77AD-7E8CBAE38673";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "jaw_f_control_scaleX";
	rename -uid "AF05F087-4B97-DA28-9E0D-55B464C72DA4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "jaw_f_control_scaleY";
	rename -uid "E3F9D19A-4030-4BA3-AFD6-7CBD56311839";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "jaw_f_control_scaleZ";
	rename -uid "A6922A2B-4A56-15FF-61BC-0F8A3E01BEB4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_1_f_control_rotateX";
	rename -uid "F518C727-4509-6F9D-84F2-538B712FFB84";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_1_f_control_rotateY";
	rename -uid "C0A65E64-4E27-EDBF-4FE3-C1897FCFF4E0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_1_f_control_rotateZ";
	rename -uid "B0B328A7-4950-8CB2-FCAA-93A060080000";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_1_f_control_scaleX";
	rename -uid "EF490333-4337-E2BB-D1B6-52A07B167328";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_1_f_control_scaleY";
	rename -uid "289991C9-4C78-3CE9-7087-008EE7663077";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_brow_1_f_control_scaleZ";
	rename -uid "C659A7D9-4C1C-A734-81C2-5FBCEF8509CA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_polevector_control_snap";
	rename -uid "D9BA7934-403B-6310-0719-159C4E4C3BE1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_polevector_control_stretch";
	rename -uid "E23D3165-4E65-8C2D-7FF3-D09B02BA0D14";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_polevector_control_squash";
	rename -uid "C7D510A5-4986-C289-159A-99A71081BDD7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_polevector_control_saveVolume";
	rename -uid "09265006-4825-44AA-1299-348D519D7313";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_polevector_control_parent";
	rename -uid "E9742331-4589-09E2-4EFA-388854BB70F2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTA -n "M_mouth_base_f_control_rotateX";
	rename -uid "147C033C-41DD-6995-7FA5-6585F93D9AD9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_mouth_base_f_control_rotateY";
	rename -uid "7046E62E-4292-1E5E-E559-8E9FDCFF54B4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_mouth_base_f_control_rotateZ";
	rename -uid "F02B9EDB-4D74-FD5E-E1A4-D0986F7FE6AC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_base_f_control_scaleX";
	rename -uid "AF3F5F05-42A5-46E5-CBEA-869A30B34768";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_base_f_control_scaleY";
	rename -uid "068DAE2B-43F2-2CC7-0704-1D94559A5221";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_base_f_control_scaleZ";
	rename -uid "11673259-4CF5-2147-1495-2588EE5240EC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_emotion_f_control_rotateX";
	rename -uid "D4118D38-4B37-E6C4-CE1A-B68AEA09CE19";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_emotion_f_control_rotateY";
	rename -uid "43A306FF-4EBC-A889-F5DF-86A85C833293";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_emotion_f_control_rotateZ";
	rename -uid "C4A11322-4AF5-96AE-B0DA-5889B7E2EB51";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_emotion_f_control_zip";
	rename -uid "50FC767C-4969-0F7A-31C7-43914777ACB8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_emotion_f_control_depth";
	rename -uid "CA6707C8-4634-7B2D-FEB0-49BA41B1F70B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_polevector_control_snap";
	rename -uid "7BB2B6B8-4E8C-3BB6-CB08-DBB51B2151F4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_polevector_control_stretch";
	rename -uid "5CB4361D-4D5A-22D1-F859-A6B820BE088A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_polevector_control_squash";
	rename -uid "CEFC9311-4324-8971-0175-1F8237F07109";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_polevector_control_saveVolume";
	rename -uid "AE980D87-472F-823F-1536-C0A191A07B93";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_leg_ik_polevector_control_parent";
	rename -uid "FD657ED1-44B1-FC04-D4C7-1F91D7CDA1BF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTA -n "R_eye_fk_f_control_rotateX";
	rename -uid "5ED4767C-443E-8C46-D9EC-D890F8D1CCC8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_eye_fk_f_control_rotateY";
	rename -uid "6F1546CD-4973-21A1-20AC-23A824631827";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_emotion_f_control_rotateX";
	rename -uid "58F5ACDD-4651-E072-2C20-368D1FE5E032";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_emotion_f_control_rotateY";
	rename -uid "7F0C103E-432E-1FAA-3E2E-9898E892101D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_emotion_f_control_rotateZ";
	rename -uid "2E6EDC89-42D0-C702-F443-52927821CDC0";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_emotion_f_control_zip";
	rename -uid "C9AB10E0-474E-3F10-2973-8CB5C424408B";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_emotion_f_control_depth";
	rename -uid "9969FA16-4649-92D2-D7B6-579470267C37";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_base_f_control_rotateX";
	rename -uid "20CA4C9C-4077-CD03-50DA-7A9962D3C633";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_base_f_control_rotateY";
	rename -uid "2B4F1DC5-4A20-7A65-DB96-6E974AF01AAA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_brow_base_f_control_rotateZ";
	rename -uid "4FF77A1A-4114-EE5F-4EBE-A7B481768210";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_fk_3_control_rotateX";
	rename -uid "98767612-44D2-684E-8F2D-F0B920E350CA";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "R_arm_fk_3_control_rotateY";
	rename -uid "099BE3E6-4FAD-2159-0A10-AC8A8AE29538";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "R_arm_fk_3_control_rotateZ";
	rename -uid "7A119E1F-49DC-E738-C98A-CF9F501713FA";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTU -n "R_arm_fk_3_control_rotate_order";
	rename -uid "AD4F15B7-4D72-E26B-21C0-2AAD991DE57B";
	setAttr ".tan" 9;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTA -n "M_mouth_f_control_rotateX";
	rename -uid "E41D1330-4FE3-E6B2-3202-2C8211E36436";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_mouth_f_control_rotateY";
	rename -uid "2C466D3D-408C-3E6B-5631-D79A43F4BC60";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "M_mouth_f_control_rotateZ";
	rename -uid "E1A99131-4DF3-5AC6-C3FE-B4AC30FF7DB8";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_f_control_scaleX";
	rename -uid "FAFD54B9-4E32-1E44-9540-6AAF0DC2AFB7";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_f_control_scaleY";
	rename -uid "703E0C9F-45BF-D30C-61D1-319475D4481E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_f_control_scaleZ";
	rename -uid "8EE24DDB-4810-29DB-EE70-E487C4C35E9A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "M_mouth_f_control_U";
	rename -uid "CDE250CA-4227-E9BB-0E88-5F889C5DAA43";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_low_sneer_f_control_rotateX";
	rename -uid "14290394-43F3-19D3-58CB-C68F39C45EDB";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_low_sneer_f_control_rotateY";
	rename -uid "21B6990A-451E-C6B2-6DCC-0B839A6317E5";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_lips_low_sneer_f_control_rotateZ";
	rename -uid "58E04A1C-4C08-8DB8-2880-9D9F0B413C41";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_low_sneer_f_control_scaleX";
	rename -uid "06DA3238-415B-8DA6-677C-69A7A9D5F389";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_low_sneer_f_control_scaleY";
	rename -uid "DA3CE3E2-41A9-DA6E-A68F-C6B8C473A5DF";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_lips_low_sneer_f_control_scaleZ";
	rename -uid "543DA34C-4A8C-28E4-EFBA-2F93E32482E2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_polevector_control_snap";
	rename -uid "8C7F493B-42D7-ED2C-18DE-50A28DC00A69";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_polevector_control_stretch";
	rename -uid "F7BE28D3-4500-1912-77F2-0D84DDFAA6AE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_polevector_control_squash";
	rename -uid "F2E53FDD-4D84-3D29-1957-E8AA4FF65053";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_polevector_control_saveVolume";
	rename -uid "F089A97D-435D-1A44-8DBE-BCBA283A659E";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_leg_ik_polevector_control_parent";
	rename -uid "06838DCE-418B-4D34-D290-3B9505AD97E6";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTA -n "main_control_rotateX";
	rename -uid "E1214DB8-4FB5-CEE8-5CD2-86AC585D94FE";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 3 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 3 9 9 9 9 9 
		18 18;
createNode animCurveTA -n "main_control_rotateY";
	rename -uid "070385C4-4F99-F918-5C95-049E126330C4";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTA -n "main_control_rotateZ";
	rename -uid "42920C9A-4671-12CC-DE65-AB955DC6ECB8";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTU -n "main_control_scaleFactor";
	rename -uid "B9D94144-4336-6007-677E-DFBDC2B84479";
	setAttr ".tan" 9;
	setAttr -s 10 ".ktv[0:9]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1;
	setAttr -s 10 ".kit[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
	setAttr -s 10 ".kot[0:9]"  3 3 9 9 9 9 9 9 
		18 18;
createNode animCurveTA -n "L_arm_ik_control_rotateX";
	rename -uid "7B36A7E2-4973-263A-B9A5-2E8A6192FC54";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 -4.8394625321220515 30 -31.95140998566314
		 43 -31.95140998566314 51 -33.678987447890307 57 11.941257729146656 67 -59.568716757653974
		 74 -65.993360083861049 79 -76.430888852155178 87 -76.430888852155178;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_arm_ik_control_rotateY";
	rename -uid "5AE1AA45-4EA1-C547-CE53-11B648B2531C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 23.343265168781326 8 23.343265168781326
		 19 23.343265168781326 30 -92.515990577955577 43 -92.515990577955577 51 0 57 -38.072284919904007
		 67 -187.61643298835514 74 -166.57066725229728 79 -253.38023147658342 87 -253.38023147658342;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "L_arm_ik_control_rotateZ";
	rename -uid "B4C3A2C3-44C5-DD15-7641-249219B55ACC";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -43.954078513133268 8 -43.954078513133268
		 19 -43.954078513133268 30 -82.083006192281147 43 -82.083006192281147 51 -21.505126578150918
		 57 -21.505126578150918 67 132.62387525638587 74 121.41407680115208 79 205.3342290000646
		 87 205.3342290000646;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_control_____";
	rename -uid "4B9A0999-4869-FE52-D838-02800FD04CEA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "L_arm_ik_control_stretch";
	rename -uid "D646B9AD-48D2-C71F-12F7-BE934666A6E3";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_control_squash";
	rename -uid "DBBF349C-4B53-69D9-9E11-629FCD9B7CD9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_control_saveVolume";
	rename -uid "91D4A558-4B25-85A6-3AD3-B09376F80EFE";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "L_arm_ik_control_parent";
	rename -uid "4AEB964A-4376-C0E5-1699-C5896834E4A1";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTL -n "nurbsCircle2_translateX";
	rename -uid "43617A96-48CF-8966-58AD-7CB1E5047521";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTL -n "nurbsCircle2_translateY";
	rename -uid "70CF1498-4E73-57C5-72AB-E6BF3341E60F";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 172.15824342765876 57 172.15824342765876
		 67 172.15824342765876 74 172.15824342765876 79 172.15824342765876 87 172.15824342765876;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTL -n "nurbsCircle2_translateZ";
	rename -uid "92400431-470C-E6A8-A8E3-B7A8366180A0";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 264.35082670025042 57 264.35082670025042
		 67 264.35082670025042 74 264.35082670025042 79 264.35082670025042 87 264.35082670025042;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTL -n "nurbsCircle1_translateX";
	rename -uid "BD1AB0A0-4F74-645C-77FF-DC9F40B9A5CA";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTL -n "nurbsCircle1_translateY";
	rename -uid "351C5C8C-471F-3C39-8F38-A7996C9E5DE4";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTL -n "nurbsCircle1_translateZ";
	rename -uid "1E0C1852-4A95-41FE-AB2A-F1885375F7F4";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle2_visibility";
	rename -uid "EC43EF28-40E1-CF75-ECF6-60885FBDB8B8";
	setAttr ".tan" 9;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 9 9 9 9 9;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
createNode animCurveTA -n "nurbsCircle2_rotateX";
	rename -uid "F9FD5D24-42FB-7CEC-A77E-61B6F0239516";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTA -n "nurbsCircle2_rotateY";
	rename -uid "87D7F3C9-41F2-3D98-AA79-87887962D65F";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTA -n "nurbsCircle2_rotateZ";
	rename -uid "F5D0E681-40B2-26D8-D9FF-1ABA1D244833";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle2_scaleX";
	rename -uid "234ED9EE-4B95-D133-393E-F3BB1FE0224E";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle2_scaleY";
	rename -uid "17F67F8E-47AD-703A-3CA9-348FB57378E1";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle2_scaleZ";
	rename -uid "4111F1BD-48B6-0EF2-D1E7-928CF19DB39A";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0.41666666666666652 0.29166666666666696 
		0.20833333333333304 0.33333333333333348 0.33333333333333348;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle1_visibility";
	rename -uid "D4BCE9B2-43AB-6709-BB3C-5CBD349E0308";
	setAttr ".tan" 9;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 9 9 9 9 9;
	setAttr -s 6 ".kot[0:5]"  3 5 5 5 5 5;
	setAttr -s 6 ".kox[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
createNode animCurveTA -n "nurbsCircle1_rotateX";
	rename -uid "3D25592B-44E1-B64B-FC5F-FA8AB90BC828";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTA -n "nurbsCircle1_rotateY";
	rename -uid "BFF0E029-44B3-C913-06ED-A7A1EF012438";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTA -n "nurbsCircle1_rotateZ";
	rename -uid "F24B0343-403B-7A10-59B3-BFBF18AEE5D4";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 0 57 0 67 0 74 0 79 0 87 0;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle1_scaleX";
	rename -uid "584BBF73-418B-6DF0-DD9C-1387D64D035D";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle1_scaleY";
	rename -uid "F7EC8943-4DC6-7A80-7965-CD9760F6AB73";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTU -n "nurbsCircle1_scaleZ";
	rename -uid "F92918B4-4513-6E93-AC02-4283F287845D";
	setAttr ".tan" 18;
	setAttr -s 6 ".ktv[0:5]"  0 1 57 1 67 1 74 1 79 1 87 1;
	setAttr -s 6 ".kit[0:5]"  3 18 18 18 18 18;
	setAttr -s 6 ".kot[0:5]"  3 18 18 18 18 18;
createNode animCurveTL -n "R_arm_ik_control_translateX";
	rename -uid "8F437296-4901-DF55-E995-138587DE36B2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 16.08770446577347 8 16.08770446577347
		 19 14.548523844611134 30 15.629162142443596 43 16.256378686421442 51 8.064948061274837
		 57 7.7438922140087953 67 12.571583943938748 74 15.216142633257693 79 15.216142633257693
		 87 15.216142633257693;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_arm_ik_control_translateY";
	rename -uid "5056A49E-4587-AB22-DF3E-6ABF949A9801";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 -8.7069901211390128 8 -8.7069901211390128
		 19 -8.0802799272901158 30 -6.4177312048724335 43 -5.7390768264477421 51 -9.7146222513938696
		 57 -8.5042387713432959 67 30.266350925952995 74 30.266350925952995 79 31.847549515864422
		 87 29.48217034429155;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_arm_ik_control_translateZ";
	rename -uid "0A0C9C79-4C05-4540-604B-5ABB887BA503";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 29.974852366530477 8 29.974852366530477
		 19 29.681446221266498 30 45.313881202783804 43 63.627606026893993 51 85.512599376454972
		 57 99.511632479991206 67 106.09959150672505 74 106.09959150672505 79 104.72822278629627
		 87 95.265371504277169;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateX";
	rename -uid "00A2D75B-44A8-B222-86A7-50BB6939B08C";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 3.1419433019094645
		 67 0 74 0 79 -0.0027366463492082293 87 -0.0027366463492082293;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateY";
	rename -uid "2C860570-4F59-367F-4A18-E29DE447D6DD";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0.0012255245143626256
		 67 0 74 0 79 7.3321150330463167 87 7.3321150330463167;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateZ";
	rename -uid "7C9BA727-4016-6DD5-F2A3-CEADE7FDC5A4";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0.011137852265159048
		 67 0 74 0 79 -0.034773225515509175 87 -0.034773225515509175;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_ik_control_rotateX";
	rename -uid "857F3977-4B27-652A-8A9F-549B4CA3FAEA";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 9.9489688691322105 30 52.747624040708182
		 43 0 51 -19.585409577421515 57 -32.693466746021869 67 -103.81343122968202 74 -96.666985338116618
		 79 -96.725522186375642 87 -96.725522186375642;
	setAttr -s 11 ".kit[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 3 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_ik_control_rotateY";
	rename -uid "9515968D-42DA-8E89-F5CB-CEA11CD9A251";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 71.423683252962292
		 51 0 57 48.475633303330916 67 65.919400213271828 74 54.595587765661605 79 56.95059777459268
		 87 56.95059777459268;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTA -n "R_arm_ik_control_rotateZ";
	rename -uid "62CBA078-4319-1B8A-B128-2B95FD5A2D64";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 19.035469216727538 8 19.035469216727538
		 19 19.035469216727538 30 76.009986089140796 43 63.043786440503901 51 29.360889906166964
		 57 63.106825740616962 67 -4.0943847271745213 74 -8.6774787639425615 79 11.48172457464231
		 87 11.48172457464231;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_control_____";
	rename -uid "5E8B7B5D-40AC-8606-B2DA-F2AE61E9ECC9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "R_arm_ik_control_stretch";
	rename -uid "8E547F2C-407A-613A-A919-71B259BD2B24";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_control_squash";
	rename -uid "C2A6D486-473E-51A2-4B16-8893B49C7BF9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_control_saveVolume";
	rename -uid "782C77E4-44BA-AF1C-1DC1-4AA9E47DC67A";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_control_parent";
	rename -uid "9E54D174-4C7D-2900-B102-BCBFE45B6753";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode animCurveTU -n "R_arm_ik_polevector_control_snap";
	rename -uid "CE331954-4070-DC52-FCDF-E7B07617DDC9";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_polevector_control_stretch";
	rename -uid "72052B7B-4FEC-2D40-A2B9-2CBDF53EEA64";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_polevector_control_squash";
	rename -uid "3E3ADB36-4F77-E936-5268-31B14C09D59D";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_polevector_control_saveVolume";
	rename -uid "EEF8FF2F-49E6-CF82-7A2B-1E8D8807EE96";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 0 8 0 19 0 30 0 43 0 51 0 57 0 67 0 74 0
		 79 0 87 0;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
	setAttr -s 11 ".kot[0:10]"  3 3 9 9 9 9 9 9 
		18 18 18;
createNode animCurveTU -n "R_arm_ik_polevector_control_parent";
	rename -uid "D22B0631-4E49-84AF-EE77-77ABCCFB37F2";
	setAttr ".tan" 9;
	setAttr -s 11 ".ktv[0:10]"  0 1 8 1 19 1 30 1 43 1 51 1 57 1 67 1 74 1
		 79 1 87 1;
	setAttr -s 11 ".kit[0:10]"  3 3 9 9 9 9 9 9 
		9 9 9;
	setAttr -s 11 ".kot[0:10]"  3 3 5 5 5 5 5 5 
		5 5 5;
	setAttr -s 11 ".kox[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[2:10]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".ots[2:10]"  9 9 9 9 0 0 0 0 
		0;
createNode trackInfoManager -n "trackInfoManager1";
	rename -uid "68D4DA8D-4683-D1A0-6127-9FA43F17AAFD";
createNode pairBlend -n "pairBlend1";
	rename -uid "48F2C0C3-49E2-A489-210E-478690F9B8B7";
createNode animCurveTU -n "nurbsCircle2_blendParent1";
	rename -uid "85B2C79A-4029-5EEE-1AED-9EA96F273D95";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  67 0 74 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  1 1;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  18 18;
select -ne :time1;
	setAttr ".o" 79;
	setAttr ".unw" 79;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 97 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 17 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 50 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 3 ".r";
select -ne :defaultTextureList1;
	setAttr -s 24 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 27 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 5 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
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
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 2 ".sol";
connectAttr "pairBlend1.otx" "JarRN.phl[1]";
connectAttr "pairBlend1.otz" "JarRN.phl[2]";
connectAttr "pairBlend1.oty" "JarRN.phl[3]";
connectAttr "nurbsCircle2_visibility.o" "JarRN.phl[4]";
connectAttr "nurbsCircle2_rotateX.o" "JarRN.phl[5]";
connectAttr "nurbsCircle2_rotateY.o" "JarRN.phl[6]";
connectAttr "nurbsCircle2_rotateZ.o" "JarRN.phl[7]";
connectAttr "nurbsCircle2_scaleX.o" "JarRN.phl[8]";
connectAttr "nurbsCircle2_scaleY.o" "JarRN.phl[9]";
connectAttr "nurbsCircle2_scaleZ.o" "JarRN.phl[10]";
connectAttr "JarRN.phl[11]" "nurbsCircle2_parentConstraint1.crp";
connectAttr "JarRN.phl[12]" "nurbsCircle2_parentConstraint1.crt";
connectAttr "JarRN.phl[13]" "nurbsCircle2_parentConstraint1.cro";
connectAttr "JarRN.phl[14]" "pairBlend1.ro";
connectAttr "JarRN.phl[15]" "nurbsCircle2_parentConstraint1.cpim";
connectAttr "JarRN.phl[16]" "pairBlend1.w";
connectAttr "nurbsCircle2_blendParent1.o" "JarRN.phl[17]";
connectAttr "nurbsCircle1_translateX.o" "JarRN.phl[18]";
connectAttr "nurbsCircle1_translateY.o" "JarRN.phl[19]";
connectAttr "nurbsCircle1_translateZ.o" "JarRN.phl[20]";
connectAttr "nurbsCircle1_visibility.o" "JarRN.phl[21]";
connectAttr "nurbsCircle1_rotateX.o" "JarRN.phl[22]";
connectAttr "nurbsCircle1_rotateY.o" "JarRN.phl[23]";
connectAttr "nurbsCircle1_rotateZ.o" "JarRN.phl[24]";
connectAttr "nurbsCircle1_scaleX.o" "JarRN.phl[25]";
connectAttr "nurbsCircle1_scaleY.o" "JarRN.phl[26]";
connectAttr "nurbsCircle1_scaleZ.o" "JarRN.phl[27]";
connectAttr "Geo.di" "JarRN.phl[28]";
connectAttr "main_control_translateZ.o" "AmandaRN.phl[1]";
connectAttr "main_control_translateX.o" "AmandaRN.phl[2]";
connectAttr "main_control_translateY.o" "AmandaRN.phl[3]";
connectAttr "main_control_rotateX.o" "AmandaRN.phl[4]";
connectAttr "main_control_rotateY.o" "AmandaRN.phl[5]";
connectAttr "main_control_rotateZ.o" "AmandaRN.phl[6]";
connectAttr "main_control_scaleFactor.o" "AmandaRN.phl[7]";
connectAttr "M_spine_ik_2_control_scaleX.o" "AmandaRN.phl[8]";
connectAttr "M_spine_ik_2_control_scaleZ.o" "AmandaRN.phl[9]";
connectAttr "M_spine_ik_2_control_translateX.o" "AmandaRN.phl[10]";
connectAttr "M_spine_ik_2_control_translateY.o" "AmandaRN.phl[11]";
connectAttr "M_spine_ik_2_control_translateZ.o" "AmandaRN.phl[12]";
connectAttr "M_spine_ik_2_control_rotateX.o" "AmandaRN.phl[13]";
connectAttr "M_spine_ik_2_control_rotateY.o" "AmandaRN.phl[14]";
connectAttr "M_spine_ik_2_control_rotateZ.o" "AmandaRN.phl[15]";
connectAttr "M_spine_ik_3_control_scaleX.o" "AmandaRN.phl[16]";
connectAttr "M_spine_ik_3_control_scaleZ.o" "AmandaRN.phl[17]";
connectAttr "M_spine_ik_3_control_translateX.o" "AmandaRN.phl[18]";
connectAttr "M_spine_ik_3_control_translateY.o" "AmandaRN.phl[19]";
connectAttr "M_spine_ik_3_control_translateZ.o" "AmandaRN.phl[20]";
connectAttr "M_spine_ik_3_control_rotateX.o" "AmandaRN.phl[21]";
connectAttr "M_spine_ik_3_control_rotateZ.o" "AmandaRN.phl[22]";
connectAttr "M_spine_ik_3_control_rotateY.o" "AmandaRN.phl[23]";
connectAttr "M_neck_control_translateX.o" "AmandaRN.phl[24]";
connectAttr "M_neck_control_translateY.o" "AmandaRN.phl[25]";
connectAttr "M_neck_control_translateZ.o" "AmandaRN.phl[26]";
connectAttr "M_neck_control_rotateX.o" "AmandaRN.phl[27]";
connectAttr "M_neck_control_rotateY.o" "AmandaRN.phl[28]";
connectAttr "M_neck_control_rotateZ.o" "AmandaRN.phl[29]";
connectAttr "M_neck_control_scaleX.o" "AmandaRN.phl[30]";
connectAttr "M_neck_control_scaleY.o" "AmandaRN.phl[31]";
connectAttr "M_neck_control_scaleZ.o" "AmandaRN.phl[32]";
connectAttr "M_head_control_parent.o" "AmandaRN.phl[33]";
connectAttr "M_head_control_translateX.o" "AmandaRN.phl[34]";
connectAttr "M_head_control_translateY.o" "AmandaRN.phl[35]";
connectAttr "M_head_control_translateZ.o" "AmandaRN.phl[36]";
connectAttr "M_head_control_rotateX.o" "AmandaRN.phl[37]";
connectAttr "M_head_control_rotateY.o" "AmandaRN.phl[38]";
connectAttr "M_head_control_rotateZ.o" "AmandaRN.phl[39]";
connectAttr "M_head_control_scaleX.o" "AmandaRN.phl[40]";
connectAttr "M_head_control_scaleY.o" "AmandaRN.phl[41]";
connectAttr "M_head_control_scaleZ.o" "AmandaRN.phl[42]";
connectAttr "R_brow_base_f_control_translateY.o" "AmandaRN.phl[43]";
connectAttr "R_brow_base_f_control_translateX.o" "AmandaRN.phl[44]";
connectAttr "R_brow_base_f_control_translateZ.o" "AmandaRN.phl[45]";
connectAttr "R_brow_base_f_control_rotateX.o" "AmandaRN.phl[46]";
connectAttr "R_brow_base_f_control_rotateY.o" "AmandaRN.phl[47]";
connectAttr "R_brow_base_f_control_rotateZ.o" "AmandaRN.phl[48]";
connectAttr "R_brow_3_f_control_translateY.o" "AmandaRN.phl[49]";
connectAttr "R_brow_3_f_control_translateX.o" "AmandaRN.phl[50]";
connectAttr "R_brow_3_f_control_translateZ.o" "AmandaRN.phl[51]";
connectAttr "R_brow_3_f_control_rotateX.o" "AmandaRN.phl[52]";
connectAttr "R_brow_3_f_control_rotateY.o" "AmandaRN.phl[53]";
connectAttr "R_brow_3_f_control_rotateZ.o" "AmandaRN.phl[54]";
connectAttr "R_brow_3_f_control_scaleX.o" "AmandaRN.phl[55]";
connectAttr "R_brow_3_f_control_scaleY.o" "AmandaRN.phl[56]";
connectAttr "R_brow_3_f_control_scaleZ.o" "AmandaRN.phl[57]";
connectAttr "R_brow_1_f_control_translateY.o" "AmandaRN.phl[58]";
connectAttr "R_brow_1_f_control_translateX.o" "AmandaRN.phl[59]";
connectAttr "R_brow_1_f_control_translateZ.o" "AmandaRN.phl[60]";
connectAttr "R_brow_1_f_control_rotateX.o" "AmandaRN.phl[61]";
connectAttr "R_brow_1_f_control_rotateY.o" "AmandaRN.phl[62]";
connectAttr "R_brow_1_f_control_rotateZ.o" "AmandaRN.phl[63]";
connectAttr "R_brow_1_f_control_scaleX.o" "AmandaRN.phl[64]";
connectAttr "R_brow_1_f_control_scaleY.o" "AmandaRN.phl[65]";
connectAttr "R_brow_1_f_control_scaleZ.o" "AmandaRN.phl[66]";
connectAttr "L_brow_base_f_control_translateY.o" "AmandaRN.phl[67]";
connectAttr "L_brow_base_f_control_translateX.o" "AmandaRN.phl[68]";
connectAttr "L_brow_base_f_control_translateZ.o" "AmandaRN.phl[69]";
connectAttr "L_brow_base_f_control_rotateX.o" "AmandaRN.phl[70]";
connectAttr "L_brow_base_f_control_rotateY.o" "AmandaRN.phl[71]";
connectAttr "L_brow_base_f_control_rotateZ.o" "AmandaRN.phl[72]";
connectAttr "L_brow_3_f_control_translateY.o" "AmandaRN.phl[73]";
connectAttr "L_brow_3_f_control_translateX.o" "AmandaRN.phl[74]";
connectAttr "L_brow_3_f_control_translateZ.o" "AmandaRN.phl[75]";
connectAttr "L_brow_3_f_control_rotateX.o" "AmandaRN.phl[76]";
connectAttr "L_brow_3_f_control_rotateY.o" "AmandaRN.phl[77]";
connectAttr "L_brow_3_f_control_rotateZ.o" "AmandaRN.phl[78]";
connectAttr "L_brow_3_f_control_scaleX.o" "AmandaRN.phl[79]";
connectAttr "L_brow_3_f_control_scaleY.o" "AmandaRN.phl[80]";
connectAttr "L_brow_3_f_control_scaleZ.o" "AmandaRN.phl[81]";
connectAttr "L_brow_1_f_control_translateY.o" "AmandaRN.phl[82]";
connectAttr "L_brow_1_f_control_translateX.o" "AmandaRN.phl[83]";
connectAttr "L_brow_1_f_control_translateZ.o" "AmandaRN.phl[84]";
connectAttr "L_brow_1_f_control_rotateX.o" "AmandaRN.phl[85]";
connectAttr "L_brow_1_f_control_rotateY.o" "AmandaRN.phl[86]";
connectAttr "L_brow_1_f_control_rotateZ.o" "AmandaRN.phl[87]";
connectAttr "L_brow_1_f_control_scaleX.o" "AmandaRN.phl[88]";
connectAttr "L_brow_1_f_control_scaleY.o" "AmandaRN.phl[89]";
connectAttr "L_brow_1_f_control_scaleZ.o" "AmandaRN.phl[90]";
connectAttr "head_up_psd_f_control_translateX.o" "AmandaRN.phl[91]";
connectAttr "head_up_psd_f_control_translateY.o" "AmandaRN.phl[92]";
connectAttr "head_up_psd_f_control_translateZ.o" "AmandaRN.phl[93]";
connectAttr "head_up_psd_f_control_rotateX.o" "AmandaRN.phl[94]";
connectAttr "head_up_psd_f_control_rotateY.o" "AmandaRN.phl[95]";
connectAttr "head_up_psd_f_control_rotateZ.o" "AmandaRN.phl[96]";
connectAttr "head_up_psd_f_control_scaleX.o" "AmandaRN.phl[97]";
connectAttr "head_up_psd_f_control_scaleY.o" "AmandaRN.phl[98]";
connectAttr "head_up_psd_f_control_scaleZ.o" "AmandaRN.phl[99]";
connectAttr "R_eye_base_f_control_pupilSize.o" "AmandaRN.phl[100]";
connectAttr "R_eye_base_f_control_irisSize.o" "AmandaRN.phl[101]";
connectAttr "R_eye_base_f_control_specularSize.o" "AmandaRN.phl[102]";
connectAttr "R_eye_base_f_control_specularTy.o" "AmandaRN.phl[103]";
connectAttr "R_eye_base_f_control_specularTx.o" "AmandaRN.phl[104]";
connectAttr "R_eye_base_f_control_specular.o" "AmandaRN.phl[105]";
connectAttr "R_eye_base_f_control_LIDS.o" "AmandaRN.phl[106]";
connectAttr "R_eye_base_f_control_upLids.o" "AmandaRN.phl[107]";
connectAttr "R_eye_base_f_control_lowLids.o" "AmandaRN.phl[108]";
connectAttr "R_eye_base_f_control_blend.o" "AmandaRN.phl[109]";
connectAttr "R_eye_base_f_control_autoLids.o" "AmandaRN.phl[110]";
connectAttr "R_eye_base_f_control_translateX.o" "AmandaRN.phl[111]";
connectAttr "R_eye_base_f_control_translateY.o" "AmandaRN.phl[112]";
connectAttr "R_eye_base_f_control_translateZ.o" "AmandaRN.phl[113]";
connectAttr "R_eye_base_f_control_rotateX.o" "AmandaRN.phl[114]";
connectAttr "R_eye_base_f_control_rotateY.o" "AmandaRN.phl[115]";
connectAttr "R_eye_base_f_control_rotateZ.o" "AmandaRN.phl[116]";
connectAttr "R_eye_base_f_control_scaleX.o" "AmandaRN.phl[117]";
connectAttr "R_eye_base_f_control_scaleY.o" "AmandaRN.phl[118]";
connectAttr "R_eye_base_f_control_scaleZ.o" "AmandaRN.phl[119]";
connectAttr "R_eye_fk_f_control_rotateX.o" "AmandaRN.phl[120]";
connectAttr "R_eye_fk_f_control_rotateY.o" "AmandaRN.phl[121]";
connectAttr "R_lid_up_base_f_control_translateX.o" "AmandaRN.phl[122]";
connectAttr "R_lid_up_base_f_control_translateY.o" "AmandaRN.phl[123]";
connectAttr "R_lid_up_base_f_control_translateZ.o" "AmandaRN.phl[124]";
connectAttr "R_lid_up_base_f_control_rotateX.o" "AmandaRN.phl[125]";
connectAttr "R_lid_up_base_f_control_rotateY.o" "AmandaRN.phl[126]";
connectAttr "R_lid_up_base_f_control_rotateZ.o" "AmandaRN.phl[127]";
connectAttr "R_lid_low_base_f_control_translateX.o" "AmandaRN.phl[128]";
connectAttr "R_lid_low_base_f_control_translateY.o" "AmandaRN.phl[129]";
connectAttr "R_lid_low_base_f_control_translateZ.o" "AmandaRN.phl[130]";
connectAttr "R_lid_low_base_f_control_rotateX.o" "AmandaRN.phl[131]";
connectAttr "R_lid_low_base_f_control_rotateY.o" "AmandaRN.phl[132]";
connectAttr "R_lid_low_base_f_control_rotateZ.o" "AmandaRN.phl[133]";
connectAttr "L_eye_base_f_control_pupilSize.o" "AmandaRN.phl[134]";
connectAttr "L_eye_base_f_control_irisSize.o" "AmandaRN.phl[135]";
connectAttr "L_eye_base_f_control_specularSize.o" "AmandaRN.phl[136]";
connectAttr "L_eye_base_f_control_specularTy.o" "AmandaRN.phl[137]";
connectAttr "L_eye_base_f_control_specularTx.o" "AmandaRN.phl[138]";
connectAttr "L_eye_base_f_control_specular.o" "AmandaRN.phl[139]";
connectAttr "L_eye_base_f_control_LIDS.o" "AmandaRN.phl[140]";
connectAttr "L_eye_base_f_control_upLids.o" "AmandaRN.phl[141]";
connectAttr "L_eye_base_f_control_lowLids.o" "AmandaRN.phl[142]";
connectAttr "L_eye_base_f_control_blend.o" "AmandaRN.phl[143]";
connectAttr "L_eye_base_f_control_autoLids.o" "AmandaRN.phl[144]";
connectAttr "L_eye_base_f_control_translateX.o" "AmandaRN.phl[145]";
connectAttr "L_eye_base_f_control_translateY.o" "AmandaRN.phl[146]";
connectAttr "L_eye_base_f_control_translateZ.o" "AmandaRN.phl[147]";
connectAttr "L_eye_base_f_control_rotateX.o" "AmandaRN.phl[148]";
connectAttr "L_eye_base_f_control_rotateY.o" "AmandaRN.phl[149]";
connectAttr "L_eye_base_f_control_rotateZ.o" "AmandaRN.phl[150]";
connectAttr "L_eye_base_f_control_scaleX.o" "AmandaRN.phl[151]";
connectAttr "L_eye_base_f_control_scaleY.o" "AmandaRN.phl[152]";
connectAttr "L_eye_base_f_control_scaleZ.o" "AmandaRN.phl[153]";
connectAttr "L_eye_fk_f_control_rotateX.o" "AmandaRN.phl[154]";
connectAttr "L_eye_fk_f_control_rotateY.o" "AmandaRN.phl[155]";
connectAttr "L_lid_low_base_f_control_translateX.o" "AmandaRN.phl[156]";
connectAttr "L_lid_low_base_f_control_translateY.o" "AmandaRN.phl[157]";
connectAttr "L_lid_low_base_f_control_translateZ.o" "AmandaRN.phl[158]";
connectAttr "L_lid_low_base_f_control_rotateX.o" "AmandaRN.phl[159]";
connectAttr "L_lid_low_base_f_control_rotateY.o" "AmandaRN.phl[160]";
connectAttr "L_lid_low_base_f_control_rotateZ.o" "AmandaRN.phl[161]";
connectAttr "L_lid_up_base_f_control_translateX.o" "AmandaRN.phl[162]";
connectAttr "L_lid_up_base_f_control_translateY.o" "AmandaRN.phl[163]";
connectAttr "L_lid_up_base_f_control_translateZ.o" "AmandaRN.phl[164]";
connectAttr "L_lid_up_base_f_control_rotateX.o" "AmandaRN.phl[165]";
connectAttr "L_lid_up_base_f_control_rotateY.o" "AmandaRN.phl[166]";
connectAttr "L_lid_up_base_f_control_rotateZ.o" "AmandaRN.phl[167]";
connectAttr "L_ear_f_control_translateX.o" "AmandaRN.phl[168]";
connectAttr "L_ear_f_control_translateY.o" "AmandaRN.phl[169]";
connectAttr "L_ear_f_control_translateZ.o" "AmandaRN.phl[170]";
connectAttr "L_ear_f_control_rotateX.o" "AmandaRN.phl[171]";
connectAttr "L_ear_f_control_rotateY.o" "AmandaRN.phl[172]";
connectAttr "L_ear_f_control_rotateZ.o" "AmandaRN.phl[173]";
connectAttr "L_ear_f_control_scaleX.o" "AmandaRN.phl[174]";
connectAttr "L_ear_f_control_scaleY.o" "AmandaRN.phl[175]";
connectAttr "L_ear_f_control_scaleZ.o" "AmandaRN.phl[176]";
connectAttr "R_ear_f_control_translateX.o" "AmandaRN.phl[177]";
connectAttr "R_ear_f_control_translateY.o" "AmandaRN.phl[178]";
connectAttr "R_ear_f_control_translateZ.o" "AmandaRN.phl[179]";
connectAttr "R_ear_f_control_rotateX.o" "AmandaRN.phl[180]";
connectAttr "R_ear_f_control_rotateY.o" "AmandaRN.phl[181]";
connectAttr "R_ear_f_control_rotateZ.o" "AmandaRN.phl[182]";
connectAttr "R_ear_f_control_scaleX.o" "AmandaRN.phl[183]";
connectAttr "R_ear_f_control_scaleY.o" "AmandaRN.phl[184]";
connectAttr "R_ear_f_control_scaleZ.o" "AmandaRN.phl[185]";
connectAttr "head_low_psd_f_control_translateX.o" "AmandaRN.phl[186]";
connectAttr "head_low_psd_f_control_translateY.o" "AmandaRN.phl[187]";
connectAttr "head_low_psd_f_control_translateZ.o" "AmandaRN.phl[188]";
connectAttr "head_low_psd_f_control_rotateX.o" "AmandaRN.phl[189]";
connectAttr "head_low_psd_f_control_rotateY.o" "AmandaRN.phl[190]";
connectAttr "head_low_psd_f_control_rotateZ.o" "AmandaRN.phl[191]";
connectAttr "head_low_psd_f_control_scaleX.o" "AmandaRN.phl[192]";
connectAttr "head_low_psd_f_control_scaleY.o" "AmandaRN.phl[193]";
connectAttr "head_low_psd_f_control_scaleZ.o" "AmandaRN.phl[194]";
connectAttr "M_mouth_base_f_control_translateX.o" "AmandaRN.phl[195]";
connectAttr "M_mouth_base_f_control_translateY.o" "AmandaRN.phl[196]";
connectAttr "M_mouth_base_f_control_translateZ.o" "AmandaRN.phl[197]";
connectAttr "M_mouth_base_f_control_rotateX.o" "AmandaRN.phl[198]";
connectAttr "M_mouth_base_f_control_rotateY.o" "AmandaRN.phl[199]";
connectAttr "M_mouth_base_f_control_rotateZ.o" "AmandaRN.phl[200]";
connectAttr "M_mouth_base_f_control_scaleX.o" "AmandaRN.phl[201]";
connectAttr "M_mouth_base_f_control_scaleY.o" "AmandaRN.phl[202]";
connectAttr "M_mouth_base_f_control_scaleZ.o" "AmandaRN.phl[203]";
connectAttr "M_mouth_f_control_U.o" "AmandaRN.phl[204]";
connectAttr "M_mouth_f_control_translateZ.o" "AmandaRN.phl[205]";
connectAttr "M_mouth_f_control_translateY.o" "AmandaRN.phl[206]";
connectAttr "M_mouth_f_control_translateX.o" "AmandaRN.phl[207]";
connectAttr "M_mouth_f_control_scaleX.o" "AmandaRN.phl[208]";
connectAttr "M_mouth_f_control_scaleY.o" "AmandaRN.phl[209]";
connectAttr "M_mouth_f_control_scaleZ.o" "AmandaRN.phl[210]";
connectAttr "M_mouth_f_control_rotateX.o" "AmandaRN.phl[211]";
connectAttr "M_mouth_f_control_rotateY.o" "AmandaRN.phl[212]";
connectAttr "M_mouth_f_control_rotateZ.o" "AmandaRN.phl[213]";
connectAttr "M_tooth_up_f_control_translateX.o" "AmandaRN.phl[214]";
connectAttr "M_tooth_up_f_control_translateY.o" "AmandaRN.phl[215]";
connectAttr "M_tooth_up_f_control_translateZ.o" "AmandaRN.phl[216]";
connectAttr "M_tooth_up_f_control_rotateX.o" "AmandaRN.phl[217]";
connectAttr "M_tooth_up_f_control_rotateY.o" "AmandaRN.phl[218]";
connectAttr "M_tooth_up_f_control_rotateZ.o" "AmandaRN.phl[219]";
connectAttr "M_tooth_up_f_control_scaleX.o" "AmandaRN.phl[220]";
connectAttr "M_tooth_up_f_control_scaleY.o" "AmandaRN.phl[221]";
connectAttr "M_tooth_up_f_control_scaleZ.o" "AmandaRN.phl[222]";
connectAttr "jaw_f_control_translateX.o" "AmandaRN.phl[223]";
connectAttr "jaw_f_control_translateY.o" "AmandaRN.phl[224]";
connectAttr "jaw_f_control_translateZ.o" "AmandaRN.phl[225]";
connectAttr "jaw_f_control_rotateX.o" "AmandaRN.phl[226]";
connectAttr "jaw_f_control_rotateY.o" "AmandaRN.phl[227]";
connectAttr "jaw_f_control_rotateZ.o" "AmandaRN.phl[228]";
connectAttr "jaw_f_control_scaleX.o" "AmandaRN.phl[229]";
connectAttr "jaw_f_control_scaleY.o" "AmandaRN.phl[230]";
connectAttr "jaw_f_control_scaleZ.o" "AmandaRN.phl[231]";
connectAttr "M_tooth_low_f_control_translateX.o" "AmandaRN.phl[232]";
connectAttr "M_tooth_low_f_control_translateY.o" "AmandaRN.phl[233]";
connectAttr "M_tooth_low_f_control_translateZ.o" "AmandaRN.phl[234]";
connectAttr "M_tooth_low_f_control_rotateX.o" "AmandaRN.phl[235]";
connectAttr "M_tooth_low_f_control_rotateY.o" "AmandaRN.phl[236]";
connectAttr "M_tooth_low_f_control_rotateZ.o" "AmandaRN.phl[237]";
connectAttr "M_tooth_low_f_control_scaleX.o" "AmandaRN.phl[238]";
connectAttr "M_tooth_low_f_control_scaleY.o" "AmandaRN.phl[239]";
connectAttr "M_tooth_low_f_control_scaleZ.o" "AmandaRN.phl[240]";
connectAttr "M_lips_up_mid_f_control_translateX.o" "AmandaRN.phl[241]";
connectAttr "M_lips_up_mid_f_control_translateY.o" "AmandaRN.phl[242]";
connectAttr "M_lips_up_mid_f_control_translateZ.o" "AmandaRN.phl[243]";
connectAttr "M_lips_up_mid_f_control_rotateX.o" "AmandaRN.phl[244]";
connectAttr "M_lips_up_mid_f_control_rotateY.o" "AmandaRN.phl[245]";
connectAttr "M_lips_up_mid_f_control_rotateZ.o" "AmandaRN.phl[246]";
connectAttr "M_lips_up_mid_f_control_scaleX.o" "AmandaRN.phl[247]";
connectAttr "M_lips_up_mid_f_control_scaleY.o" "AmandaRN.phl[248]";
connectAttr "M_lips_up_mid_f_control_scaleZ.o" "AmandaRN.phl[249]";
connectAttr "M_lips_low_mid_f_control_translateX.o" "AmandaRN.phl[250]";
connectAttr "M_lips_low_mid_f_control_translateY.o" "AmandaRN.phl[251]";
connectAttr "M_lips_low_mid_f_control_translateZ.o" "AmandaRN.phl[252]";
connectAttr "M_lips_low_mid_f_control_rotateX.o" "AmandaRN.phl[253]";
connectAttr "M_lips_low_mid_f_control_rotateY.o" "AmandaRN.phl[254]";
connectAttr "M_lips_low_mid_f_control_rotateZ.o" "AmandaRN.phl[255]";
connectAttr "M_lips_low_mid_f_control_scaleX.o" "AmandaRN.phl[256]";
connectAttr "M_lips_low_mid_f_control_scaleY.o" "AmandaRN.phl[257]";
connectAttr "M_lips_low_mid_f_control_scaleZ.o" "AmandaRN.phl[258]";
connectAttr "L_lips_up_sneer_f_control_rotateY.o" "AmandaRN.phl[259]";
connectAttr "L_lips_up_sneer_f_control_rotateZ.o" "AmandaRN.phl[260]";
connectAttr "L_lips_up_sneer_f_control_rotateX.o" "AmandaRN.phl[261]";
connectAttr "L_lips_up_sneer_f_control_translateY.o" "AmandaRN.phl[262]";
connectAttr "L_lips_up_sneer_f_control_translateX.o" "AmandaRN.phl[263]";
connectAttr "L_lips_up_sneer_f_control_translateZ.o" "AmandaRN.phl[264]";
connectAttr "L_lips_up_sneer_f_control_scaleX.o" "AmandaRN.phl[265]";
connectAttr "L_lips_up_sneer_f_control_scaleY.o" "AmandaRN.phl[266]";
connectAttr "L_lips_up_sneer_f_control_scaleZ.o" "AmandaRN.phl[267]";
connectAttr "R_lips_up_sneer_f_control_rotateY.o" "AmandaRN.phl[268]";
connectAttr "R_lips_up_sneer_f_control_rotateZ.o" "AmandaRN.phl[269]";
connectAttr "R_lips_up_sneer_f_control_rotateX.o" "AmandaRN.phl[270]";
connectAttr "R_lips_up_sneer_f_control_translateY.o" "AmandaRN.phl[271]";
connectAttr "R_lips_up_sneer_f_control_translateX.o" "AmandaRN.phl[272]";
connectAttr "R_lips_up_sneer_f_control_translateZ.o" "AmandaRN.phl[273]";
connectAttr "R_lips_up_sneer_f_control_scaleX.o" "AmandaRN.phl[274]";
connectAttr "R_lips_up_sneer_f_control_scaleY.o" "AmandaRN.phl[275]";
connectAttr "R_lips_up_sneer_f_control_scaleZ.o" "AmandaRN.phl[276]";
connectAttr "L_lips_low_sneer_f_control_rotateX.o" "AmandaRN.phl[277]";
connectAttr "L_lips_low_sneer_f_control_rotateY.o" "AmandaRN.phl[278]";
connectAttr "L_lips_low_sneer_f_control_rotateZ.o" "AmandaRN.phl[279]";
connectAttr "L_lips_low_sneer_f_control_translateY.o" "AmandaRN.phl[280]";
connectAttr "L_lips_low_sneer_f_control_translateX.o" "AmandaRN.phl[281]";
connectAttr "L_lips_low_sneer_f_control_translateZ.o" "AmandaRN.phl[282]";
connectAttr "L_lips_low_sneer_f_control_scaleX.o" "AmandaRN.phl[283]";
connectAttr "L_lips_low_sneer_f_control_scaleY.o" "AmandaRN.phl[284]";
connectAttr "L_lips_low_sneer_f_control_scaleZ.o" "AmandaRN.phl[285]";
connectAttr "R_lips_low_sneer_f_control_rotateX.o" "AmandaRN.phl[286]";
connectAttr "R_lips_low_sneer_f_control_rotateY.o" "AmandaRN.phl[287]";
connectAttr "R_lips_low_sneer_f_control_rotateZ.o" "AmandaRN.phl[288]";
connectAttr "R_lips_low_sneer_f_control_translateY.o" "AmandaRN.phl[289]";
connectAttr "R_lips_low_sneer_f_control_translateX.o" "AmandaRN.phl[290]";
connectAttr "R_lips_low_sneer_f_control_translateZ.o" "AmandaRN.phl[291]";
connectAttr "R_lips_low_sneer_f_control_scaleX.o" "AmandaRN.phl[292]";
connectAttr "R_lips_low_sneer_f_control_scaleY.o" "AmandaRN.phl[293]";
connectAttr "R_lips_low_sneer_f_control_scaleZ.o" "AmandaRN.phl[294]";
connectAttr "M_lips_up_base_f_control_translateX.o" "AmandaRN.phl[295]";
connectAttr "M_lips_up_base_f_control_translateY.o" "AmandaRN.phl[296]";
connectAttr "M_lips_up_base_f_control_translateZ.o" "AmandaRN.phl[297]";
connectAttr "M_lips_up_base_f_control_rotateY.o" "AmandaRN.phl[298]";
connectAttr "M_lips_up_base_f_control_rotateZ.o" "AmandaRN.phl[299]";
connectAttr "M_lips_up_base_f_control_rotateX.o" "AmandaRN.phl[300]";
connectAttr "M_lips_up_base_f_control_scaleX.o" "AmandaRN.phl[301]";
connectAttr "M_lips_up_base_f_control_scaleY.o" "AmandaRN.phl[302]";
connectAttr "M_lips_up_base_f_control_scaleZ.o" "AmandaRN.phl[303]";
connectAttr "M_lips_low_base_f_control_translateX.o" "AmandaRN.phl[304]";
connectAttr "M_lips_low_base_f_control_translateY.o" "AmandaRN.phl[305]";
connectAttr "M_lips_low_base_f_control_translateZ.o" "AmandaRN.phl[306]";
connectAttr "M_lips_low_base_f_control_rotateY.o" "AmandaRN.phl[307]";
connectAttr "M_lips_low_base_f_control_rotateZ.o" "AmandaRN.phl[308]";
connectAttr "M_lips_low_base_f_control_rotateX.o" "AmandaRN.phl[309]";
connectAttr "M_lips_low_base_f_control_scaleX.o" "AmandaRN.phl[310]";
connectAttr "M_lips_low_base_f_control_scaleY.o" "AmandaRN.phl[311]";
connectAttr "M_lips_low_base_f_control_scaleZ.o" "AmandaRN.phl[312]";
connectAttr "L_emotion_f_control_translateY.o" "AmandaRN.phl[313]";
connectAttr "L_emotion_f_control_translateX.o" "AmandaRN.phl[314]";
connectAttr "L_emotion_f_control_zip.o" "AmandaRN.phl[315]";
connectAttr "L_emotion_f_control_depth.o" "AmandaRN.phl[316]";
connectAttr "L_emotion_f_control_rotateX.o" "AmandaRN.phl[317]";
connectAttr "L_emotion_f_control_rotateY.o" "AmandaRN.phl[318]";
connectAttr "L_emotion_f_control_rotateZ.o" "AmandaRN.phl[319]";
connectAttr "R_emotion_f_control_translateY.o" "AmandaRN.phl[320]";
connectAttr "R_emotion_f_control_translateX.o" "AmandaRN.phl[321]";
connectAttr "R_emotion_f_control_zip.o" "AmandaRN.phl[322]";
connectAttr "R_emotion_f_control_depth.o" "AmandaRN.phl[323]";
connectAttr "R_emotion_f_control_rotateX.o" "AmandaRN.phl[324]";
connectAttr "R_emotion_f_control_rotateY.o" "AmandaRN.phl[325]";
connectAttr "R_emotion_f_control_rotateZ.o" "AmandaRN.phl[326]";
connectAttr "M_nose_f_control_translateX.o" "AmandaRN.phl[327]";
connectAttr "M_nose_f_control_translateY.o" "AmandaRN.phl[328]";
connectAttr "M_nose_f_control_translateZ.o" "AmandaRN.phl[329]";
connectAttr "M_nose_f_control_rotateX.o" "AmandaRN.phl[330]";
connectAttr "M_nose_f_control_rotateY.o" "AmandaRN.phl[331]";
connectAttr "M_nose_f_control_rotateZ.o" "AmandaRN.phl[332]";
connectAttr "M_nose_f_control_scaleX.o" "AmandaRN.phl[333]";
connectAttr "M_nose_f_control_scaleY.o" "AmandaRN.phl[334]";
connectAttr "M_nose_f_control_scaleZ.o" "AmandaRN.phl[335]";
connectAttr "L_shoulder_control_translateX.o" "AmandaRN.phl[336]";
connectAttr "L_shoulder_control_translateY.o" "AmandaRN.phl[337]";
connectAttr "L_shoulder_control_translateZ.o" "AmandaRN.phl[338]";
connectAttr "L_shoulder_control_rotateX.o" "AmandaRN.phl[339]";
connectAttr "L_shoulder_control_rotateY.o" "AmandaRN.phl[340]";
connectAttr "L_shoulder_control_rotateZ.o" "AmandaRN.phl[341]";
connectAttr "R_shoulder_control_translateX.o" "AmandaRN.phl[342]";
connectAttr "R_shoulder_control_translateY.o" "AmandaRN.phl[343]";
connectAttr "R_shoulder_control_translateZ.o" "AmandaRN.phl[344]";
connectAttr "R_shoulder_control_rotateX.o" "AmandaRN.phl[345]";
connectAttr "R_shoulder_control_rotateY.o" "AmandaRN.phl[346]";
connectAttr "R_shoulder_control_rotateZ.o" "AmandaRN.phl[347]";
connectAttr "M_spine_ik_1_control_scaleX.o" "AmandaRN.phl[348]";
connectAttr "M_spine_ik_1_control_scaleZ.o" "AmandaRN.phl[349]";
connectAttr "M_spine_ik_1_control_translateX.o" "AmandaRN.phl[350]";
connectAttr "M_spine_ik_1_control_translateY.o" "AmandaRN.phl[351]";
connectAttr "M_spine_ik_1_control_translateZ.o" "AmandaRN.phl[352]";
connectAttr "M_spine_ik_1_control_rotateX.o" "AmandaRN.phl[353]";
connectAttr "M_spine_ik_1_control_rotateZ.o" "AmandaRN.phl[354]";
connectAttr "M_spine_ik_1_control_rotateY.o" "AmandaRN.phl[355]";
connectAttr "M_SOG_control_translateX.o" "AmandaRN.phl[356]";
connectAttr "M_SOG_control_translateY.o" "AmandaRN.phl[357]";
connectAttr "M_SOG_control_translateZ.o" "AmandaRN.phl[358]";
connectAttr "M_SOG_control_rotateX.o" "AmandaRN.phl[359]";
connectAttr "M_SOG_control_rotateY.o" "AmandaRN.phl[360]";
connectAttr "M_SOG_control_rotateZ.o" "AmandaRN.phl[361]";
connectAttr "M_SOG_control_saveVolume.o" "AmandaRN.phl[362]";
connectAttr "M_spine_fk_1_control_translateX.o" "AmandaRN.phl[363]";
connectAttr "M_spine_fk_1_control_translateY.o" "AmandaRN.phl[364]";
connectAttr "M_spine_fk_1_control_translateZ.o" "AmandaRN.phl[365]";
connectAttr "M_spine_fk_1_control_rotateX.o" "AmandaRN.phl[366]";
connectAttr "M_spine_fk_1_control_rotateY.o" "AmandaRN.phl[367]";
connectAttr "M_spine_fk_1_control_rotateZ.o" "AmandaRN.phl[368]";
connectAttr "M_spine_fk_2_control_translateX.o" "AmandaRN.phl[369]";
connectAttr "M_spine_fk_2_control_translateY.o" "AmandaRN.phl[370]";
connectAttr "M_spine_fk_2_control_translateZ.o" "AmandaRN.phl[371]";
connectAttr "M_spine_fk_2_control_rotateX.o" "AmandaRN.phl[372]";
connectAttr "M_spine_fk_2_control_rotateY.o" "AmandaRN.phl[373]";
connectAttr "M_spine_fk_2_control_rotateZ.o" "AmandaRN.phl[374]";
connectAttr "M_spine_fk_3_control_translateX.o" "AmandaRN.phl[375]";
connectAttr "M_spine_fk_3_control_translateY.o" "AmandaRN.phl[376]";
connectAttr "M_spine_fk_3_control_translateZ.o" "AmandaRN.phl[377]";
connectAttr "M_spine_fk_3_control_rotateX.o" "AmandaRN.phl[378]";
connectAttr "M_spine_fk_3_control_rotateY.o" "AmandaRN.phl[379]";
connectAttr "M_spine_fk_3_control_rotateZ.o" "AmandaRN.phl[380]";
connectAttr "M_hip_control_rotateX.o" "AmandaRN.phl[381]";
connectAttr "M_hip_control_rotateY.o" "AmandaRN.phl[382]";
connectAttr "M_hip_control_rotateZ.o" "AmandaRN.phl[383]";
connectAttr "M_hip_control_translateX.o" "AmandaRN.phl[384]";
connectAttr "M_hip_control_translateY.o" "AmandaRN.phl[385]";
connectAttr "M_hip_control_translateZ.o" "AmandaRN.phl[386]";
connectAttr "R_leg_option_control_fingerAttribute.o" "AmandaRN.phl[387]";
connectAttr "R_leg_option_control_scale1X.o" "AmandaRN.phl[388]";
connectAttr "R_leg_option_control_scale1YZ.o" "AmandaRN.phl[389]";
connectAttr "R_leg_option_control_scale2X.o" "AmandaRN.phl[390]";
connectAttr "R_leg_option_control_scale2YZ.o" "AmandaRN.phl[391]";
connectAttr "R_leg_option_control_ikfk.o" "AmandaRN.phl[392]";
connectAttr "R_leg_option_control_thumb_1.o" "AmandaRN.phl[393]";
connectAttr "R_leg_option_control_thumb_2.o" "AmandaRN.phl[394]";
connectAttr "R_leg_option_control_thumb_spread.o" "AmandaRN.phl[395]";
connectAttr "R_leg_option_control_thumb_twist.o" "AmandaRN.phl[396]";
connectAttr "R_leg_option_control_index_1.o" "AmandaRN.phl[397]";
connectAttr "R_leg_option_control_index_2.o" "AmandaRN.phl[398]";
connectAttr "R_leg_option_control_index_spread.o" "AmandaRN.phl[399]";
connectAttr "R_leg_option_control_index_twist.o" "AmandaRN.phl[400]";
connectAttr "R_leg_option_control_mid_1.o" "AmandaRN.phl[401]";
connectAttr "R_leg_option_control_mid_2.o" "AmandaRN.phl[402]";
connectAttr "R_leg_option_control_mid_spread.o" "AmandaRN.phl[403]";
connectAttr "R_leg_option_control_mid_twist.o" "AmandaRN.phl[404]";
connectAttr "R_leg_option_control_ring_1.o" "AmandaRN.phl[405]";
connectAttr "R_leg_option_control_ring_2.o" "AmandaRN.phl[406]";
connectAttr "R_leg_option_control_ring_spread.o" "AmandaRN.phl[407]";
connectAttr "R_leg_option_control_ring_twist.o" "AmandaRN.phl[408]";
connectAttr "R_leg_option_control_pinky_1.o" "AmandaRN.phl[409]";
connectAttr "R_leg_option_control_pinky_2.o" "AmandaRN.phl[410]";
connectAttr "R_leg_option_control_pinky_spread.o" "AmandaRN.phl[411]";
connectAttr "R_leg_option_control_pinky_twist.o" "AmandaRN.phl[412]";
connectAttr "L_leg_option_control_fingerAttribute.o" "AmandaRN.phl[413]";
connectAttr "L_leg_option_control_scale1X.o" "AmandaRN.phl[414]";
connectAttr "L_leg_option_control_scale1YZ.o" "AmandaRN.phl[415]";
connectAttr "L_leg_option_control_scale2X.o" "AmandaRN.phl[416]";
connectAttr "L_leg_option_control_scale2YZ.o" "AmandaRN.phl[417]";
connectAttr "L_leg_option_control_ikfk.o" "AmandaRN.phl[418]";
connectAttr "L_leg_option_control_thumb_1.o" "AmandaRN.phl[419]";
connectAttr "L_leg_option_control_thumb_2.o" "AmandaRN.phl[420]";
connectAttr "L_leg_option_control_thumb_spread.o" "AmandaRN.phl[421]";
connectAttr "L_leg_option_control_thumb_twist.o" "AmandaRN.phl[422]";
connectAttr "L_leg_option_control_index_1.o" "AmandaRN.phl[423]";
connectAttr "L_leg_option_control_index_2.o" "AmandaRN.phl[424]";
connectAttr "L_leg_option_control_index_spread.o" "AmandaRN.phl[425]";
connectAttr "L_leg_option_control_index_twist.o" "AmandaRN.phl[426]";
connectAttr "L_leg_option_control_mid_1.o" "AmandaRN.phl[427]";
connectAttr "L_leg_option_control_mid_2.o" "AmandaRN.phl[428]";
connectAttr "L_leg_option_control_mid_spread.o" "AmandaRN.phl[429]";
connectAttr "L_leg_option_control_mid_twist.o" "AmandaRN.phl[430]";
connectAttr "L_leg_option_control_ring_1.o" "AmandaRN.phl[431]";
connectAttr "L_leg_option_control_ring_2.o" "AmandaRN.phl[432]";
connectAttr "L_leg_option_control_ring_spread.o" "AmandaRN.phl[433]";
connectAttr "L_leg_option_control_ring_twist.o" "AmandaRN.phl[434]";
connectAttr "L_leg_option_control_pinky_1.o" "AmandaRN.phl[435]";
connectAttr "L_leg_option_control_pinky_2.o" "AmandaRN.phl[436]";
connectAttr "L_leg_option_control_pinky_spread.o" "AmandaRN.phl[437]";
connectAttr "L_leg_option_control_pinky_twist.o" "AmandaRN.phl[438]";
connectAttr "R_arm_option_control_curl.o" "AmandaRN.phl[439]";
connectAttr "R_arm_option_control_spread.o" "AmandaRN.phl[440]";
connectAttr "R_arm_option_control_scale3X.o" "AmandaRN.phl[441]";
connectAttr "R_arm_option_control_scale3YZ.o" "AmandaRN.phl[442]";
connectAttr "R_arm_option_control_scale1X.o" "AmandaRN.phl[443]";
connectAttr "R_arm_option_control_scale1YZ.o" "AmandaRN.phl[444]";
connectAttr "R_arm_option_control_scale2X.o" "AmandaRN.phl[445]";
connectAttr "R_arm_option_control_scale2YZ.o" "AmandaRN.phl[446]";
connectAttr "R_arm_option_control_ikfk.o" "AmandaRN.phl[447]";
connectAttr "R_arm_option_control_index_1.o" "AmandaRN.phl[448]";
connectAttr "R_arm_option_control_index_2.o" "AmandaRN.phl[449]";
connectAttr "R_arm_option_control_index_3.o" "AmandaRN.phl[450]";
connectAttr "R_arm_option_control_index_4.o" "AmandaRN.phl[451]";
connectAttr "R_arm_option_control_index_spread.o" "AmandaRN.phl[452]";
connectAttr "R_arm_option_control_index_twist.o" "AmandaRN.phl[453]";
connectAttr "R_arm_option_control_mid_1.o" "AmandaRN.phl[454]";
connectAttr "R_arm_option_control_mid_2.o" "AmandaRN.phl[455]";
connectAttr "R_arm_option_control_mid_3.o" "AmandaRN.phl[456]";
connectAttr "R_arm_option_control_mid_4.o" "AmandaRN.phl[457]";
connectAttr "R_arm_option_control_mid_spread.o" "AmandaRN.phl[458]";
connectAttr "R_arm_option_control_mid_twist.o" "AmandaRN.phl[459]";
connectAttr "R_arm_option_control_ring_1.o" "AmandaRN.phl[460]";
connectAttr "R_arm_option_control_ring_2.o" "AmandaRN.phl[461]";
connectAttr "R_arm_option_control_ring_3.o" "AmandaRN.phl[462]";
connectAttr "R_arm_option_control_ring_4.o" "AmandaRN.phl[463]";
connectAttr "R_arm_option_control_ring_spread.o" "AmandaRN.phl[464]";
connectAttr "R_arm_option_control_ring_twist.o" "AmandaRN.phl[465]";
connectAttr "R_arm_option_control_pinky_1.o" "AmandaRN.phl[466]";
connectAttr "R_arm_option_control_pinky_2.o" "AmandaRN.phl[467]";
connectAttr "R_arm_option_control_pinky_3.o" "AmandaRN.phl[468]";
connectAttr "R_arm_option_control_pinky_4.o" "AmandaRN.phl[469]";
connectAttr "R_arm_option_control_pinky_spread.o" "AmandaRN.phl[470]";
connectAttr "R_arm_option_control_pinky_twist.o" "AmandaRN.phl[471]";
connectAttr "R_arm_option_control_thumb_1.o" "AmandaRN.phl[472]";
connectAttr "R_arm_option_control_thumb_spread.o" "AmandaRN.phl[473]";
connectAttr "R_arm_option_control_thumb_twist.o" "AmandaRN.phl[474]";
connectAttr "R_arm_option_control_thumb_2.o" "AmandaRN.phl[475]";
connectAttr "R_arm_option_control_thumb_3.o" "AmandaRN.phl[476]";
connectAttr "L_arm_option_control_curl.o" "AmandaRN.phl[477]";
connectAttr "L_arm_option_control_spread.o" "AmandaRN.phl[478]";
connectAttr "L_arm_option_control_scale3X.o" "AmandaRN.phl[479]";
connectAttr "L_arm_option_control_scale3YZ.o" "AmandaRN.phl[480]";
connectAttr "L_arm_option_control_scale1X.o" "AmandaRN.phl[481]";
connectAttr "L_arm_option_control_scale1YZ.o" "AmandaRN.phl[482]";
connectAttr "L_arm_option_control_scale2X.o" "AmandaRN.phl[483]";
connectAttr "L_arm_option_control_scale2YZ.o" "AmandaRN.phl[484]";
connectAttr "L_arm_option_control_ikfk.o" "AmandaRN.phl[485]";
connectAttr "L_arm_option_control_thumb_twist.o" "AmandaRN.phl[486]";
connectAttr "L_arm_option_control_thumb_spread.o" "AmandaRN.phl[487]";
connectAttr "L_arm_option_control_thumb_1.o" "AmandaRN.phl[488]";
connectAttr "L_arm_option_control_index_1.o" "AmandaRN.phl[489]";
connectAttr "L_arm_option_control_index_2.o" "AmandaRN.phl[490]";
connectAttr "L_arm_option_control_thumb_2.o" "AmandaRN.phl[491]";
connectAttr "L_arm_option_control_thumb_3.o" "AmandaRN.phl[492]";
connectAttr "L_arm_option_control_index_spread.o" "AmandaRN.phl[493]";
connectAttr "L_arm_option_control_index_twist.o" "AmandaRN.phl[494]";
connectAttr "L_arm_option_control_index_3.o" "AmandaRN.phl[495]";
connectAttr "L_arm_option_control_index_4.o" "AmandaRN.phl[496]";
connectAttr "L_arm_option_control_mid_1.o" "AmandaRN.phl[497]";
connectAttr "L_arm_option_control_ring_1.o" "AmandaRN.phl[498]";
connectAttr "L_arm_option_control_pinky_1.o" "AmandaRN.phl[499]";
connectAttr "L_arm_option_control_mid_2.o" "AmandaRN.phl[500]";
connectAttr "L_arm_option_control_mid_3.o" "AmandaRN.phl[501]";
connectAttr "L_arm_option_control_mid_4.o" "AmandaRN.phl[502]";
connectAttr "L_arm_option_control_mid_spread.o" "AmandaRN.phl[503]";
connectAttr "L_arm_option_control_mid_twist.o" "AmandaRN.phl[504]";
connectAttr "L_arm_option_control_ring_2.o" "AmandaRN.phl[505]";
connectAttr "L_arm_option_control_ring_3.o" "AmandaRN.phl[506]";
connectAttr "L_arm_option_control_ring_4.o" "AmandaRN.phl[507]";
connectAttr "L_arm_option_control_ring_spread.o" "AmandaRN.phl[508]";
connectAttr "L_arm_option_control_ring_twist.o" "AmandaRN.phl[509]";
connectAttr "L_arm_option_control_pinky_2.o" "AmandaRN.phl[510]";
connectAttr "L_arm_option_control_pinky_3.o" "AmandaRN.phl[511]";
connectAttr "L_arm_option_control_pinky_4.o" "AmandaRN.phl[512]";
connectAttr "L_arm_option_control_pinky_spread.o" "AmandaRN.phl[513]";
connectAttr "L_arm_option_control_pinky_twist.o" "AmandaRN.phl[514]";
connectAttr "AmandaRN.phl[515]" "nurbsCircle2_parentConstraint1.tg[0].ts";
connectAttr "R_arm_ik_control_____.o" "AmandaRN.phl[516]";
connectAttr "R_arm_ik_control_parent.o" "AmandaRN.phl[517]";
connectAttr "AmandaRN.phl[518]" "nurbsCircle2_parentConstraint1.tg[0].tro";
connectAttr "R_arm_ik_control_stretch.o" "AmandaRN.phl[519]";
connectAttr "R_arm_ik_control_squash.o" "AmandaRN.phl[520]";
connectAttr "R_arm_ik_control_saveVolume.o" "AmandaRN.phl[521]";
connectAttr "AmandaRN.phl[522]" "nurbsCircle2_parentConstraint1.tg[0].trp";
connectAttr "AmandaRN.phl[523]" "nurbsCircle2_parentConstraint1.tg[0].trt";
connectAttr "AmandaRN.phl[524]" "nurbsCircle2_parentConstraint1.tg[0].tt";
connectAttr "R_arm_ik_control_translateX.o" "AmandaRN.phl[525]";
connectAttr "R_arm_ik_control_translateY.o" "AmandaRN.phl[526]";
connectAttr "R_arm_ik_control_translateZ.o" "AmandaRN.phl[527]";
connectAttr "AmandaRN.phl[528]" "nurbsCircle2_parentConstraint1.tg[0].tr";
connectAttr "R_arm_ik_control_rotateY.o" "AmandaRN.phl[529]";
connectAttr "R_arm_ik_control_rotateZ.o" "AmandaRN.phl[530]";
connectAttr "R_arm_ik_control_rotateX.o" "AmandaRN.phl[531]";
connectAttr "AmandaRN.phl[532]" "nurbsCircle2_parentConstraint1.tg[0].tpm";
connectAttr "R_arm_ik_polevector_control_parent.o" "AmandaRN.phl[533]";
connectAttr "R_arm_ik_polevector_control_snap.o" "AmandaRN.phl[534]";
connectAttr "R_arm_ik_polevector_control_squash.o" "AmandaRN.phl[535]";
connectAttr "R_arm_ik_polevector_control_stretch.o" "AmandaRN.phl[536]";
connectAttr "R_arm_ik_polevector_control_saveVolume.o" "AmandaRN.phl[537]";
connectAttr "R_arm_ik_polevector_control_translateX.o" "AmandaRN.phl[538]";
connectAttr "R_arm_ik_polevector_control_translateY.o" "AmandaRN.phl[539]";
connectAttr "R_arm_ik_polevector_control_translateZ.o" "AmandaRN.phl[540]";
connectAttr "R_arm_fk_1_control_parent.o" "AmandaRN.phl[541]";
connectAttr "R_arm_fk_1_control_rotate_order.o" "AmandaRN.phl[542]";
connectAttr "R_arm_fk_1_control_rotateY.o" "AmandaRN.phl[543]";
connectAttr "R_arm_fk_1_control_rotateX.o" "AmandaRN.phl[544]";
connectAttr "R_arm_fk_1_control_rotateZ.o" "AmandaRN.phl[545]";
connectAttr "R_arm_fk_2_control_rotateZ.o" "AmandaRN.phl[546]";
connectAttr "R_arm_fk_3_control_rotate_order.o" "AmandaRN.phl[547]";
connectAttr "R_arm_fk_3_control_rotateX.o" "AmandaRN.phl[548]";
connectAttr "R_arm_fk_3_control_rotateY.o" "AmandaRN.phl[549]";
connectAttr "R_arm_fk_3_control_rotateZ.o" "AmandaRN.phl[550]";
connectAttr "L_arm_ik_control_____.o" "AmandaRN.phl[551]";
connectAttr "L_arm_ik_control_parent.o" "AmandaRN.phl[552]";
connectAttr "L_arm_ik_control_stretch.o" "AmandaRN.phl[553]";
connectAttr "L_arm_ik_control_squash.o" "AmandaRN.phl[554]";
connectAttr "L_arm_ik_control_saveVolume.o" "AmandaRN.phl[555]";
connectAttr "L_arm_ik_control_translateX.o" "AmandaRN.phl[556]";
connectAttr "L_arm_ik_control_translateY.o" "AmandaRN.phl[557]";
connectAttr "L_arm_ik_control_translateZ.o" "AmandaRN.phl[558]";
connectAttr "L_arm_ik_control_rotateX.o" "AmandaRN.phl[559]";
connectAttr "L_arm_ik_control_rotateY.o" "AmandaRN.phl[560]";
connectAttr "L_arm_ik_control_rotateZ.o" "AmandaRN.phl[561]";
connectAttr "L_arm_ik_polevector_control_parent.o" "AmandaRN.phl[562]";
connectAttr "L_arm_ik_polevector_control_snap.o" "AmandaRN.phl[563]";
connectAttr "L_arm_ik_polevector_control_squash.o" "AmandaRN.phl[564]";
connectAttr "L_arm_ik_polevector_control_stretch.o" "AmandaRN.phl[565]";
connectAttr "L_arm_ik_polevector_control_saveVolume.o" "AmandaRN.phl[566]";
connectAttr "L_arm_ik_polevector_control_translateX.o" "AmandaRN.phl[567]";
connectAttr "L_arm_ik_polevector_control_translateY.o" "AmandaRN.phl[568]";
connectAttr "L_arm_ik_polevector_control_translateZ.o" "AmandaRN.phl[569]";
connectAttr "L_leg_ik_control_____.o" "AmandaRN.phl[570]";
connectAttr "L_leg_ik_control_parent.o" "AmandaRN.phl[571]";
connectAttr "L_leg_ik_control_stretch.o" "AmandaRN.phl[572]";
connectAttr "L_leg_ik_control_squash.o" "AmandaRN.phl[573]";
connectAttr "L_leg_ik_control_saveVolume.o" "AmandaRN.phl[574]";
connectAttr "L_leg_ik_control_footRoll.o" "AmandaRN.phl[575]";
connectAttr "L_leg_ik_control_side.o" "AmandaRN.phl[576]";
connectAttr "L_leg_ik_control_footRollWeight.o" "AmandaRN.phl[577]";
connectAttr "L_leg_ik_control_heelPivot.o" "AmandaRN.phl[578]";
connectAttr "L_leg_ik_control_tipPivot.o" "AmandaRN.phl[579]";
connectAttr "L_leg_ik_control_toesPivot.o" "AmandaRN.phl[580]";
connectAttr "L_leg_ik_control_translateX.o" "AmandaRN.phl[581]";
connectAttr "L_leg_ik_control_translateY.o" "AmandaRN.phl[582]";
connectAttr "L_leg_ik_control_translateZ.o" "AmandaRN.phl[583]";
connectAttr "L_leg_ik_control_rotateX.o" "AmandaRN.phl[584]";
connectAttr "L_leg_ik_control_rotateY.o" "AmandaRN.phl[585]";
connectAttr "L_leg_ik_control_rotateZ.o" "AmandaRN.phl[586]";
connectAttr "L_leg_foot_toes_control_translateX.o" "AmandaRN.phl[587]";
connectAttr "L_leg_foot_toes_control_translateY.o" "AmandaRN.phl[588]";
connectAttr "L_leg_foot_toes_control_translateZ.o" "AmandaRN.phl[589]";
connectAttr "L_leg_foot_toes_control_rotateX.o" "AmandaRN.phl[590]";
connectAttr "L_leg_foot_toes_control_rotateY.o" "AmandaRN.phl[591]";
connectAttr "L_leg_foot_toes_control_rotateZ.o" "AmandaRN.phl[592]";
connectAttr "L_leg_foot_toes_control_scaleX.o" "AmandaRN.phl[593]";
connectAttr "L_leg_foot_toes_control_scaleY.o" "AmandaRN.phl[594]";
connectAttr "L_leg_foot_toes_control_scaleZ.o" "AmandaRN.phl[595]";
connectAttr "L_leg_ik_polevector_control_parent.o" "AmandaRN.phl[596]";
connectAttr "L_leg_ik_polevector_control_snap.o" "AmandaRN.phl[597]";
connectAttr "L_leg_ik_polevector_control_squash.o" "AmandaRN.phl[598]";
connectAttr "L_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[599]";
connectAttr "L_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[600]";
connectAttr "L_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[601]";
connectAttr "L_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[602]";
connectAttr "L_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[603]";
connectAttr "R_leg_ik_control_____.o" "AmandaRN.phl[604]";
connectAttr "R_leg_ik_control_parent.o" "AmandaRN.phl[605]";
connectAttr "R_leg_ik_control_stretch.o" "AmandaRN.phl[606]";
connectAttr "R_leg_ik_control_squash.o" "AmandaRN.phl[607]";
connectAttr "R_leg_ik_control_saveVolume.o" "AmandaRN.phl[608]";
connectAttr "R_leg_ik_control_footRoll.o" "AmandaRN.phl[609]";
connectAttr "R_leg_ik_control_side.o" "AmandaRN.phl[610]";
connectAttr "R_leg_ik_control_footRollWeight.o" "AmandaRN.phl[611]";
connectAttr "R_leg_ik_control_heelPivot.o" "AmandaRN.phl[612]";
connectAttr "R_leg_ik_control_tipPivot.o" "AmandaRN.phl[613]";
connectAttr "R_leg_ik_control_toesPivot.o" "AmandaRN.phl[614]";
connectAttr "R_leg_ik_control_translateX.o" "AmandaRN.phl[615]";
connectAttr "R_leg_ik_control_translateY.o" "AmandaRN.phl[616]";
connectAttr "R_leg_ik_control_translateZ.o" "AmandaRN.phl[617]";
connectAttr "R_leg_ik_control_rotateX.o" "AmandaRN.phl[618]";
connectAttr "R_leg_ik_control_rotateY.o" "AmandaRN.phl[619]";
connectAttr "R_leg_ik_control_rotateZ.o" "AmandaRN.phl[620]";
connectAttr "R_leg_foot_toes_control_translateX.o" "AmandaRN.phl[621]";
connectAttr "R_leg_foot_toes_control_translateY.o" "AmandaRN.phl[622]";
connectAttr "R_leg_foot_toes_control_translateZ.o" "AmandaRN.phl[623]";
connectAttr "R_leg_foot_toes_control_rotateX.o" "AmandaRN.phl[624]";
connectAttr "R_leg_foot_toes_control_rotateY.o" "AmandaRN.phl[625]";
connectAttr "R_leg_foot_toes_control_rotateZ.o" "AmandaRN.phl[626]";
connectAttr "R_leg_foot_toes_control_scaleX.o" "AmandaRN.phl[627]";
connectAttr "R_leg_foot_toes_control_scaleY.o" "AmandaRN.phl[628]";
connectAttr "R_leg_foot_toes_control_scaleZ.o" "AmandaRN.phl[629]";
connectAttr "R_leg_ik_polevector_control_parent.o" "AmandaRN.phl[630]";
connectAttr "R_leg_ik_polevector_control_snap.o" "AmandaRN.phl[631]";
connectAttr "R_leg_ik_polevector_control_squash.o" "AmandaRN.phl[632]";
connectAttr "R_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[633]";
connectAttr "R_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[634]";
connectAttr "R_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[635]";
connectAttr "R_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[636]";
connectAttr "R_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[637]";
connectAttr "Geo.di" "pPlane1.do";
connectAttr "Geo.di" "pCube1.do";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "nurbsCircle2_parentConstraint1.w0" "nurbsCircle2_parentConstraint1.tg[0].tw"
		;
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "JarRNfosterParent1.msg" "JarRN.fp";
connectAttr "layerManager.dli[1]" "Geo.id";
connectAttr "nurbsCircle2_translateX.o" "pairBlend1.itx1";
connectAttr "nurbsCircle2_translateY.o" "pairBlend1.ity1";
connectAttr "nurbsCircle2_translateZ.o" "pairBlend1.itz1";
connectAttr "nurbsCircle2_parentConstraint1.ctx" "pairBlend1.itx2";
connectAttr "nurbsCircle2_parentConstraint1.cty" "pairBlend1.ity2";
connectAttr "nurbsCircle2_parentConstraint1.ctz" "pairBlend1.itz2";
connectAttr "trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
// End of cookie_2_10.ma
