return {
	['money'] = {
		label = 'Sularaha',
		description = 'Mis on paremat, kui USA DOLLAR!',
	},
	
	['bandage'] = {
		label = 'Haavaside',
		weight = 25,
		client = {
			label = 'Ravid ennast',
			anim = { dict = 'amb@world_human_clipboard@male@idle_a', clip = 'idle_c', flag = 49 },
			disable = { move = false, car = false, combat = true },
			usetime = 10000,
		}
	},

	['parachute'] = {
		label = 'Langevari',
		weight = 3000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 1500
		}
	},

	['lockpick'] = {
		label = 'Murdrauakomplekt',
		description = 'Suhteliselt algeline murdrauakomplekt.',
		weight = 200,
	},

	['truckingtablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		description = 'Tundub midagi rekkadega seotud olevat.',
		client = {
			export = 'kub_trucking.truckingtablet',
		}
	},

	['bleachwipes'] = {
		label = 'Pleegituslapid',
		weight = 100,
	},

	['uvlight'] = {
		label = 'UV Taskulamp',
		weight = 125,
	},

	['carkey'] = {
		label = 'Sõiduki võti',
		weight = 15,
		consume = 0,
		stack = false,
		close = true,
		server = {
			export = 'mk_vehiclekeys.usevehkey'
		},
	},

	["phone"] = {
		label = "Telefon",
		weight = 150,
		stack = false,
		consume = 0,
		client = {
			export = "lb-phone.UsePhoneItem",
			remove = function()
				TriggerEvent("lb-phone:itemRemoved")
			end,
			add = function()
				TriggerEvent("lb-phone:itemAdded")
			end
		}
	},

	['water'] = {
		label = 'Destilleeritud vesi',
		weight = 500,
		stack = true,
		close = true,
		description = 'Ei tea millejaoks seda küll vaja läheb.'
	},

	['radio'] = {
		label = 'Raadio',
		weight = 350,
		stack = false,
		description = 'Saate teiste inimestega suhelda läbi raadiokanalite.',
		allowArmed = true
	},

	['chair62'] = {
		label = 'Tool',
		weight = 100,
		stack = true,
		description = 'Saad puhata!',
	},

	['silverearring'] = {
		label = 'Hõbedased kõrvarõngad',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['iphone'] = {
		label = 'iPhone (P)',
		weight = 150,
		stack = true,
		close = true,
		description = "Väga kallis telefon"
	},

	['goldingot'] = {
		label = 'Kuldne valuplokk',
		weight = 300,
		stack = true,
		close = false,
		description = ""
	},

	['uncut_ruby'] = {
		label = 'Lõikamata Rubiin',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['bcream'] = {
		label = 'Vahukoor',
		weight = 35,
		stack = true,
		close = true,
		description = ""
	},
-- dtrp-weed
	['weedplant_branch'] = {
		label = 'Kanepi õis',
		weight = 75,
		stack = true,
		close = false,
		description = ""
	},

	['weedplant_package'] = {
		label = 'Tühi Pappkast',
		weight = 250,
		stack = true,
		close = true,
		description = ""
	},

	['weedplant_packedweed'] = {
		label = 'Pappkast',
		weight = 500,
		stack = true,
		close = true,
		description = "Kanepit täis pappkast"
	},

	['weedplant_weed'] = {
		label = 'Kanep grippkotis',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['weedplant_seedm'] = {
		label = 'Seeme (M)',
		weight = 1,
		stack = true,
		close = true,
		description = "Peaks leidma koha, kuhu seda istutada"
	},

	['plant_tub'] = {
		label = 'Pott',
		weight = 100,
		stack = true,
		close = true,
		description = "Peaks leidma koha, kuhu seda istutada"
	},

	['full_watering_can'] = {
		label = 'Veekann (TÄIS)',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['empty_watering_can'] = {
		label = 'Veekann (TÜHI)',
		weight = 50,
		stack = true,
		close = true,
		description = ""
	},

	['keya'] = {
		label = 'Võti',
		weight = 10,
		stack = true,
		close = true,
		description = "Tundub, et see on vajalik, millegi avamiseks (kanepi labor)"
	},

	['weedplant_seedf'] = {
		label = 'Seeme (F)',
		weight = 1,
		stack = true,
		close = true,
		description = "Peaks leidma koha, kuhu seda istutada"
	},
-- dtrp-weed
	['scratch_ticket'] = {
		label = 'Kraapekaart',
		weight = 15,
		stack = true,
		close = true,
		description = "Äkki täna on sinu õnnepäev?"
	},

	['bcloudcafe'] = {
		label = 'Pilvekohvik',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['racingtablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		description = 'Tundub midagi autodega seotud olevat.',
		stack = false,
		client = {
			export = 'rahe-racing.racingtablet',
		}
	},

	['diagnostikatablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub midagi autodega seotud olevat."
	},

	['mechanictablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub midagi autodega seotud olevat."
	},

	['electronickit'] = {
		label = 'Elektrooniline komplekt',
		weight = 100,
		stack = true,
		close = true,
		description = "Kui olete alati tahtnud robotit ehitada, võite alustada siit. Võib-olla saab sinust uus Elon Musk?"
	},

	['jerrycan'] = {
		label = 'Kütusekanister',
		weight = 10000,
		stack = false,
		close = false,
		description = "Bensiini mahutamiseks mõeldud kütusekanister."
	},

	['boostingtablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub, et sellele on midagi installitud.",
		client = {
			export = 'rahe-boosting.boostingtablet',
		}
	},

	['binoculars'] = {
		label = 'Binokkel',
		weight = 250,
		stack = true,
		close = true,
		description = "Sneaky värk..."
	},

	['taserammo'] = {
		label = 'Taseri laeng',
		weight = 100,
		stack = true,
		close = true,
		description = "No More Spamming. lul"
	},

	['weedbrick'] = {
		label = 'Kanepi block',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['sapphire_earring_silver'] = {
		label = 'Hõbedased safiirkõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['copperore'] = {
		label = 'Vasemaak',
		weight = 300,
		stack = true,
		close = false,
		description = ""
	},

	['painkillers'] = {
		label = 'Valuvaigistid',
		weight = 15,
		stack = true,
		close = true,
		description = "Kui te ei talu enam valu, võtke see pill, mis paneb teid taas hästi tundma",
		client = {
			label = 'Võtad valuvaigisteid',
			anim = { dict = 'amb@world_human_clipboard@male@idle_a', clip = 'idle_c', flag = 49 },
			disable = { move = false, car = false, combat = true },
			usetime = 10000,
		}
	},

	['goldearring'] = {
		label = 'Kuldsed kõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['filled_evidence_bag'] = {
		label = 'Tõendite kott',
		weight = 100,
		stack = false,
		close = false,
		description = "Täidetud asitõendite kott, et näha, kes kuriteo toime pani >:("
	},

	['coke_leaf'] = {
		label = 'Kokaiini leht',
		weight = 50,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	-- The Pearls
	
	['sidrun'] = {
		label = 'Sidrun',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['krabi'] = {
		label = 'Krabi',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['kartul'] = {
		label = 'Kartul',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['pasta'] = {
		label = 'Pasta',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['koor'] = {
		label = 'Koor',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['kuuslauk'] = {
		label = 'Küüslauk',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['salat'] = {
		label = 'Salat',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['riivsai'] = {
		label = 'Riivsai',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['austrid'] = {
		label = 'Austrid',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['paprikam'] = {
		label = 'Paprika maitseaine',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['oreganom'] = {
	    label = 'Oregano maitseaine',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['toiduoli'] = {
	    label = 'Toiduõli',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['krevetid'] = {
	    label = 'Krevetid',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['cutsibul'] = {
	    label = 'Lõigatud sibul',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['onion'] = {
	    label = 'sibul',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['cutlohe'] = {
	    label = 'Lõigatud lõhe',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['cutkrabid'] = {
	    label = 'Lõigatud krabid',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['sidrunisektorid'] = {
	    label = 'Sidrunisektorid',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['cutkartul'] = {
	    label = 'Lõigatud kartulid',
	    weight = 100,
	    stack = true,
	    close = false,
	    description = ""
    },

	['keedetudpasta'] = {
	    label = 'Keedetud pasta',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['praetudkrevetid'] = {
	    label = 'Praetud krevetid',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['praetudkrabi'] = {
	    label = 'Praetud krabi',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['praetudlohe'] = {
	    label = 'Praetud lõhe',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['paneeritudsaga'] = {
	    label = 'Paneeritud säga',
	   	weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['grillaustrid'] = {
	    label = 'Grillitud austrid',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['koorenekrevetipasta'] = {
	    label = 'Koorene krevetipasta',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['krabikoogid'] = {
	    label = 'Krabikook',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['paneeritudsalatiga'] = {
	    label = 'Paneeritud säga salatiga',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['lohepraad'] = {
	    label = 'Lõhepraad',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

	['mereandidecombo'] = {
	    label = 'Mereandide combo',
	    weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { hunger = 50 },
			anim = 'eating',
            prop = 'burger',
            usetime = 3000
		}
    },

-- CTF

    ['small_spring'] = {
		label = 'Vedru',
		weight = 100,
		stack = true,
		close = false,
		description = ''
	},

	['small_trigger'] = {
		label = 'Päästik',
		weight = 100,
		stack = true,
		close = false,
		description = ''
	},

	['safety'] = {
		label = 'Kaitseriiv',
		weight = 100,
		stack = true,
		close = false,
		description = ''
	},

	['grip'] = {
		label = 'Käepide',
		weight = 700,
		stack = true,
		close = false,
		description = ''
	},

	['cableties'] = {
		label = 'Nipukad',
		weight = 100,
		stack = true,
		close = false,
		description = ''
	},

	['magazin'] = {
		label = 'Keskmine salv',
		weight = 300,
		stack = true,
		close = false,
		description = ''
	},	

	['goldbar'] = {
		label = 'Kullakang (P)',
		weight = 300,
		stack = true,
		close = true,
		description = "Pangad võivad olla sellest huvitatud"
	},

	['emerald_necklace_silver'] = {
		label = 'Hõbedane smaragdkaelakee',
		weight = 75,
		stack = true,
		close = false,
		description = ""
	},

	['ruby_necklace_silver'] = {
		label = 'Rubiinne kaelakee hõbedane',
		weight = 75,
		stack = true,
		close = false,
		description = ""
	},

	['bchocolatemuffin'] = {
		label = 'Šokolaadimuffin',
		weight = 100,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['fishingrod'] = {
		label = 'Õng',
		weight = 65,
		stack = true,
		close = true,
		description = "Sellega peaks saama kalu püüda.."
	},

	['spikestrip'] = {
		label = 'Spiketrip',
		weight = 500,
		stack = true,
		close = true,
		description = "Vajalik mõne kriminaali püüdmiseks, et rehvid katki teha."
	},

	['metalscrap'] = {
		label = 'Vanametall',
		weight = 125,
		stack = true,
		close = false,
		description = "Tõenäoliselt saate sellest midagi ilusat teha"
	},

	['bdonut'] = {
		label = 'Sõõrik',
		weight = 1,
		stack = true,
		close = true,
		description = ""
	},

	['harness'] = {
		label = 'Võistlusrakmed',
		weight = 1,
		stack = false,
		close = true,
		description = "Parem, kui tavaline turvavöö"
	},

	['silverchain'] = {
		label = 'Hõbedane kett',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['emerald'] = {
		label = 'Smaragd',
		weight = 45,
		stack = true,
		close = false,
		description = ""
	},

	['beer'] = {
		label = 'Õlu',
		weight = 250,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Peale rasket tööpäeva!",
		client = {
			status = { thirst = -10, stress = 10 },
		},
		server = {
			export = 'rcore_drunk.beer',
		},
	},

	['bespressocoffeecup'] = {
		label = 'Espresso kohvitass',
		weight = 1000,
		stack = true,
		close = true,
		description = ""
	},

	['oxy'] = {
		label = 'Oksükodoon',
		weight = 0,
		stack = true,
		close = true,
		description = "Silt on maha rebitud"
	},

	['spice_pooch'] = {
		label = 'Sünteetiline kanep grippkotis',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['goldore'] = {
		label = 'Kullamaak',
		weight = 1150,
		stack = true,
		close = false,
		description = "Seda tuleks rafineerida"
	},

	['uncut_emerald'] = {
		label = 'Lõikamata smaragd',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['moneybag'] = {
		label = 'Kott rahaga',
		weight = 0,
		stack = false,
		close = true,
		description = "Kott sularahaga"
	},

	['can'] = {
		label = 'Tühi purk',
		weight = 10,
		stack = true,
		close = false,
		description = ""
	},

	['armor'] = {
		label = 'Kuulivest',
		weight = 3000,
		stack = true,
		close = true,
	},

	['stone'] = {
		label = 'Kivi',
		weight = 1500,
		stack = true,
		close = false,
		description = ""
	},

	-- kanep

	['female_seed'] = {
		label = 'Emane seeme',
		weight = 1,
		client = {
			export = 'Renewed-Weed.placeWeed',
			image = 'weed_seed.png'
		}
	},
	
	['male_seed'] = {
		label = 'Isane seeme',
		weight = 1,
		client = {
			image = 'weed_seed.png'
		}
	},
	
	['wetweed'] = {
		label = 'Niiske õis',
		weight = 0,
		decay = true,
		degrade = 200, -- 20 hours
	},
	
	['driedweed'] = {
		label = 'Kuivatatud õis',
		weight = 50,
		buttons = {
			{
				label = 'Tee kanepi blokiks',
				action = function(slot)
					exports['Renewed-Weed']:makeBrick(slot)
				end
			}
		}
	},
	
	['weedbrick'] = {
		label = 'Kanepi blokk',
		weight = 0,
	},
	
	['fullbag'] = {
		label = 'Kanep grippkotis',
		description = 'Näib, et siin on normilt geto',
		weight = 55,
	},
	
	['wateringcan'] = {
		label = 'Kastekann',
		weight = 0,
	},
	
	['scale'] = {
		label = 'Kaal',
		weight = 1500,
	},

	-- karu Mining

	['ironbar'] = {
		label = 'Rauakang',
		weight = 300,
		description = 'Müü Kelvinile rahaks või vaheta rauaoksiidi vastu.',
		crafting = {
			['ironore'] = 3,
		},
	},

	['ironore'] = {
		label = 'Rauamaak',
		weight = 1150,
		description = 'Seda tuleks rafineerida.',
	},

	['kullakang'] = {
		label = 'Kullakang',
		weight = 300,
		description = 'Pangad võivad olla sellest huvitatud.',
		crafting = {
			['kullamaak'] = 3,
		},
	},

	['kullamaak'] = {
		label = 'Kullamaak',
		weight = 1150,
		description = 'Seda tuleks rafineerida.',
	},

	['glass'] = {
		label = 'Klaas',
		weight = 50,
		stack = true,
		close = false,
		description = "See on väga habras, olge ettevaatlik"
	},

	['empty_lean_bottle'] = {
		label = 'Tühi leani pudel',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['gold_ring'] = {
		label = 'Kuldsõrmus',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['uncut_diamond'] = {
		label = 'Lihvimata teemant',
		weight = 100,
		stack = true,
		close = false,
		description = ""
	},

	['bcacaopowder'] = {
		label = 'Kakaopulber',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['goldfish'] = {
		label = 'Kuldkala',
		weight = 300,
		stack = true,
		close = false,
		description = "Tema paneks küll akvaariumisse"
	},

	['redfish'] = {
		label = 'Meriahven',
		weight = 1000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['printerdocument'] = {
		label = 'Dokument',
		weight = 500,
		stack = false,
		close = true,
		description = "Kena dokument"
	},

	['pickaxe'] = {
		label = 'Kirka',
		weight = 700,
		stack = true,
		close = false,
		description = ""
	},

	['bjavachipfrappuccino'] = {
		label = 'Java Chip cappuccino',
		weight = 300,
		stack = true,
		close = true,
		description = ""
	},

	['bcoffeeglass'] = {
		label = 'Kohviklaas',
		weight = 400,
		stack = true,
		close = true,
		description = ""
	},

	['coke_pooch'] = {
		label = 'Kokaiin grippkotis',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['trojan_usb'] = {
		label = 'Trooja USB',
		weight = 0,
		stack = true,
		close = true,
		description = "Mugav tarkvara mõne süsteemi sulgemiseks"
	},

	['sprite'] = {
		label = 'Sprite',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['whale'] = {
		label = 'Vaal',
		weight = 5000,
		stack = true,
		close = false,
		description = "Kuidas sina küll sinna järve ära mahtusid??"
	},

-- DIAGNOSTIKA

	['afixaxle'] = {
		label = 'Telg (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixbrake'] = {
		label = 'Pidurid (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixclutch'] = {
		label = 'Sidur (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixelectronics'] = {
		label = 'Elektroonika (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixinjector'] = {
		label = 'Pihustid (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixradiator'] = {
		label = 'Radiaator (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['afixtransmission'] = {
		label = 'Käigukast (A)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixaxle'] = {
		label = 'Telg (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixbrake'] = {
		label = 'Pidurid (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixclutch'] = {
		label = 'Sidur (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixelectronics'] = {
		label = 'Elektroonika (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixinjector'] = {
		label = 'Pihustid (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixradiator'] = {
		label = 'Radiaator (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bfixtransmission'] = {
		label = 'Käigukast (B)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixaxle'] = {
		label = 'Telg (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixbrake'] = {
		label = 'Pidurid (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixclutch'] = {
		label = 'Sidur (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixelectronics'] = {
		label = 'Elektroonika (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixinjector'] = {
		label = 'Pihustid (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixradiator'] = {
		label = 'Radiaator (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['cfixtransmission'] = {
		label = 'Käigukast (C)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixaxle'] = {
		label = 'Telg (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixbrake'] = {
		label = 'Pidurid (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixclutch'] = {
		label = 'Sidur (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixelectronics'] = {
		label = 'Elektroonika (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixinjector'] = {
		label = 'Pihustid (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixradiator'] = {
		label = 'Radiaator (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['dfixtransmission'] = {
		label = 'Käigukast (D)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixaxle'] = {
		label = 'Telg (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixbrake'] = {
		label = 'Pidurid (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixclutch'] = {
		label = 'Sidur (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixelectronics'] = {
		label = 'Elektroonika (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixinjector'] = {
		label = 'Pihustid (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixradiator'] = {
		label = 'Radiaator (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['sfixtransmission'] = {
		label = 'Käigukast (S)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixaxle'] = {
		label = 'Telg (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixbrake'] = {
		label = 'Pidurid (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixclutch'] = {
		label = 'Sidur (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixelectronics'] = {
		label = 'Elektroonika (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixinjector'] = {
		label = 'Pihustid (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixradiator'] = {
		label = 'Radiaator (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['mfixtransmission'] = {
		label = 'Käigukast (M)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixaxle'] = {
		label = 'Telg (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixbrake'] = {
		label = 'Pidurid (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixclutch'] = {
		label = 'Sidur (X)',
		weight = 400,
		stack = true,
		close = false,
	},


	['xfixelectronics'] = {
		label = 'Elektroonika (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixinjector'] = {
		label = 'Pihustid (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixradiator'] = {
		label = 'Radiaator (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['xfixtransmission'] = {
		label = 'Käigukast (X)',
		weight = 400,
		stack = true,
		close = false,
	},

	['bapple'] = {
		label = 'Õun',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['yoghurt'] = {
		label = 'Jogurt',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['cabbage'] = {
		label = 'Kapsas',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['cleaningkit'] = {
		label = 'Puhastuskomplekt',
		weight = 250,
		stack = true,
		close = true,
		consume = 0.05,
		description = "Seebiga mikrokiudlapp paneb teie auto uuesti särama!"
	},

	['carpolish'] = {
		label = 'Autovaha',
		weight = 750,
		stack = true,
		close = true,
		description = "Tõenäoliselt paneb su auto särama!",
		client = {
			export = 'dtrp-vehiclewax.useWaxItem',
			image = "tr_ultimate_liquid_wax.png",
		}
	},

	['gpshackingdevice'] = {
		label = 'GPS häkkimisseade',
		weight = 1000,
		stack = false,
		close = true,
		description = "Kui soovid auto GPS jälgimisseadet kahjutuks teha, siis on see ese just sulle. Ei tundu eriti kvaliteetne.",
		client = {
			export = 'rahe-boosting.gpshackingdevice',
		}
	},

	['empty_cup'] = {
		label = 'Tühi tops',
		weight = 10,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['xpills'] = {
		label = 'MDMA',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['driftingtablet'] = {
		label = 'Tahvelarvuti',
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub, et on kuidagi driftiautodega seotud?"
	},

	['samsungphone'] = {
		label = 'Samsung S10 (P)',
		weight = 200,
		stack = true,
		close = true,
		description = "Väga kallis telefon"
	},

	['whiskey'] = {
		label = 'Viski',
		weight = 450,
		stack = true,
		close = true,
		description = "Pudel viskit",
		client = {
			status = { thirst = -25, stress = 15 },
		},
		server = {
			export = 'rcore_drunk.whiskey',
		},
		consume = 0.25,
	},

	['bcaramelsyrup'] = {
		label = 'Karamellisiirup',
		weight = 75,
		stack = true,
		close = true,
		description = ""
	},

	['drillbit'] = {
		label = 'Puuriotsik',
		weight = 10,
		stack = true,
		close = false,
		description = ""
	},

	['meth_raw'] = {
		label = 'Töötlemata amfetamiin',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['firstaid'] = {
		label = 'Esmaabikomplekt',
		weight = 450,
		stack = true,
		close = true,
		description = "Vähendab veritsemist ning ravib vigastuseid"
	},

	['bhotchoc'] = {
		label = 'Kakao',
		weight = 75,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['tosti'] = {
		label = 'Grillitud juustuvõileib',
		weight = 1,
		stack = true,
		degrade = 1280,
		close = true,
		description = "Grillitud on alati parem, kui tavaline",
		client = {
			anim = 'eating',
			prop = { bone = 18905, model = `prop_sandwich_01`, pos = vec3(0.13, 0.05, 0.02), rot = vec3(-50.0, 16.0, 60.0) },
			status = { hunger = 5 },
			usetime = 3500,
			notification = 'Sõid maitsvat toitu.',
			label = 'Sööd võileiba',
		},
	},

	['security_card_02'] = {
		label = 'Turvakaart B',
		weight = 0,
		stack = true,
		close = true,
		description = "Turvakaart... Huvitav, milleks see vajalik"
	},

	['aluminumoxide'] = {
		label = 'Alumiiniumoksiid',
		weight = 100,
		stack = true,
		close = false,
		description = "Veidi pulbrit, millega segada"
	},

	['iron'] = {
		label = 'Raud',
		weight = 100,
		stack = true,
		close = false,
		description = "Tundub, et seda saab ilmselt millekski kasutada"
	},

	['bstrawberrycreamfrappuccino'] = {
		label = 'Maasika Frappuccino',
		weight = 300,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['diamond_necklace_silver'] = {
		label = 'Hõbedane teemantkaelakee (P)',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['pangakaart'] = {
		label = 'Krediitkaart',
		weight = 0,
		stack = false,
		close = false,
		description = "Kellegi krediitkaart on see, huvitav kas raha saab sellelt kätte"
	},

	['drill'] = {
		label = 'Puur',
		weight = 20000,
		stack = true,
		close = false,
		description = "Tõeline tehing..."
	},

	['catfish'] = {
		label = 'Säga',
		weight = 500,
		stack = true,
		close = false,
		description = "Kala"
	},

	['ruby_necklace'] = {
		label = 'Rubiinist kaelakee',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['specialbadge'] = {
		label = 'Ametitõend',
		weight = 0,
		stack = true,
		close = true,
		description = "Ametitõend"
	},

	['emerald_earring_silver'] = {
		label = 'Hõbedased smaragdkõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['meth_pooch'] = {
		label = 'Amfetamiin grippkotis',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['ruby_ring'] = {
		label = 'Rubiinist sõrmus (P)',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['bmuffin'] = {
		label = 'Muffin',
		weight = 65,
		stack = true,
		close = true,
		description = ""
	},

	['salmon'] = {
		label = 'Lõhe',
		weight = 1000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['lsdpaber'] = {
		label = 'LSD paber',
		weight = 10,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	["moonshine"] = {
		label = "Puskar",
		weight = 50,
		stack = true,
		close = false,
		description = "Hmmmm???",
	},
	['taara'] = {
		label = 'Taara',
		weight = 200,
		stack = true,
		consume = 0,
		description = "",
		allowArmed = true
	},
	['coca_leaf'] = {
		label = 'Kokaleht',
		weight = 50,
		stack = 1,
		close = 1
	},

	['joint'] = {
		label = 'Joint',
		weight = 10,
		stack = true,
		close = true,
		description = "Kimu ise, või anna sõbrale"
	},

	['snus'] = {
		label = 'Tups',
		weight = 5,
		stack = true,
		close = true,
		description = 'Tups alla, puff ette ja naudi, et oled haige...'
	}, 

	['snus_pack'] = {
		label = 'Tupsukarp',
		weight = 100,
		stack = true,
		allowArmed = true 
	}, 

	['snus_tower'] = {
		label = 'Tupsutorn',
		weight = 600,
		stack = true,
		allowArmed = true 
	}, 

	['adrenaline'] = {
		label = 'Adrenaliinisüst',
		weight = 200,
		stack = true,
		close = true,
		description = "Ehk tuleb abiks, kui peaks tekkima vajadus midagi omastada..."
	},

	['armorplate'] = {
		label = 'Kuulikindel plaat',
		weight = 1000,
		stack = true,
		close = true,
		description = "Tundub, et seda läheb vaja millegi meisterdamisel..."
	},

    ['vestharness'] = {
		label = 'Vesti rakmed',
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja millegi meisterdamisel..."
	},

	['tomatopaste'] = {
		label = 'Tomatipasta',
		weight = 25,
		stack = true,
		close = true,
		description = ""
	},

	['silver_ring'] = {
		label = 'Hõbedane sõrmus',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['lighter'] = {
		label = 'Välgumihkel',
		weight = 15,
		stack = true,
		close = true,
		description = "Vana-aastaõhtul kena lõke, mille kõrval seista"
	},

	['bstrawberryvanillaoatlatte'] = {
		label = 'Maasika vanilje kaera latte',
		weight = 250,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['lsd'] = {
		label = 'LSD',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['bstrawberry'] = {
		label = 'Maasikad',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['sapphire_necklace_silver'] = {
		label = 'Hõbedane safiirist kaelakee',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['syphoningkit'] = {
		label = 'Süfoonikomplekt',
		weight = 5000,
		stack = false,
		close = false,
		description = "Komplekt, mis on valmistatud sõidukite bensiini sifoonimiseks."
	},

	['ruby'] = {
		label = 'Rubiin',
		weight = 55,
		stack = true,
		close = false,
		description = ""
	},

	['apple_juice'] = {
		label = 'Õunamahl',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['largemouthbass'] = {
		label = 'Suursuu-forellahven',
		weight = 1000,
		stack = true,
		close = false,
		description = "Uhhhhh..."
	},

	['vodka'] = {
		label = 'Viin',
		weight = 500,
		stack = true,
		close = true,
		description = "Pudel viina",
		client = {
			status = { thirst = -25, stress = 15 },
		},
		server = {
			export = 'rcore_drunk.vodka',
		},
		consume = 0.25,
	},

	['breath_alcohol_tester'] = {
		label = 'breath_alcohol_tester',
		weight = 250,
		close = true,
		client = {},
		consume = 0,
		server = {
			export = 'rcore_drunk.breath_alcohol_tester',
		},
	},
	['supervodka'] = {
		label = 'Lauaviin',
		weight = 250,
		close = true,
		client = {},
		consume = 0,
		server = {
			export = 'rcore_drunk.supervodka',
		},
	},

	['bsprite'] = {
		label = 'Sprite',
		weight = 150,
		stack = true,
		close = true,
		description = ""
	},

	['ruby_earring'] = {
		label = 'Rubiinkõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['whale2'] = {
		label = 'Vaal',
		weight = 5000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['stripedbass'] = {
		label = 'Triibuline ahven',
		weight = 1000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['sandwich'] = {
		label = 'Võileib',
		weight = 100,
		degrade = 1440,
		stack = true,
		description = "Vähendab nälga",
		client = {
			anim = 'eating',
			prop = { bone = 18905, model = `prop_sandwich_01`, pos = vec3(0.13, 0.05, 0.02), rot = vec3(-50.0, 16.0, 60.0) },
			status = { hunger = 5 },
			usetime = 3500,
			notification = 'Sõid maitsvat toitu.',
			label = 'Sööd võileiba',
		},
	},

	['donut'] = {
		label = 'Sõõrik',
		weight = 100,
		description = 'Powered by LSPD™',
		degrade = 1440,
		client = {
			anim = 'eating',
			prop = { bone = 18905, model = `prop_amb_donut`, pos = vec3(0.13, 0.05, 0.02), rot = vec3(-50.0, 16.0, 60.0) },
			status = { hunger = 5 },
			usetime = 3500,
			notification = 'Sõid maitsvat toitu.',
			label = 'Sööd sõõrikut',
		},
	},

	['emerald_ring'] = {
		label = 'Smaragdsõrmus',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['fishingbait'] = {
		label = 'Sööt',
		weight = 10,
		stack = true,
		close = false,
		description = "Sellega peaks kalu saama peibutada.."
	},

	['emerald_ring_silver'] = {
		label = 'Hõbedane smaragdsõrmus',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['ruby_ring_silver'] = {
		label = 'Rubiinsõrmus hõbedane',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['bcocacola'] = {
		label = 'Coca-Cola',
		weight = 50,
		stack = true,
		close = true,
		description = ""
	},

	['borange'] = {
		label = 'Apelsiin',
		weight = 25,
		stack = true,
		close = true,
		description = ""
	},

	['smuuti'] = {
		label = 'Smuuti',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['bcoldbrewlatte'] = {
		label = 'Cold Brew Latte',
		weight = 250,
		stack = true,
		close = true,
		description = ""
	},

	['id_card'] = {
		label = 'ID kaart',
		weight = 0,
		stack = false,
		close = false,
		description = "Kaart, mis sisaldab kõiki teie andmeid teie isiku tuvastamiseks"
	},

	['golfcard'] = {
		label = 'Golfi Liikmekaart',
		weight = 0,
		stack = false,
		close = true,
		description = 'See kaart on aint neil, kes on golfi mängimas käinud ja soetanud omale selle!'
	},

	['backpack'] = {
		label = 'Seljakott',
		weight = 5000,
		stack = false,
		consume = 0,
	},

	['carparts'] = {
		label = 'Unikaalsed materjalid',
		weight = 300,
		stack = true,
		close = false,
	},

	['bmilk'] = {
		label = 'Piim',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['parmesani_juust'] = {
		label = 'Parmesani Juust',
		weight = 25,
		stack = true,
		close = true,
		description = ""
	},

	['sapphire_ring_silver'] = {
		label = 'Hõbedane safiirsõrmus',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['handcuffs'] = {
		label = 'Käerauad',
		weight = 0,
		stack = true,
		close = true,
		description = "See tuleb kasuks, kui inimesed käituvad halvasti. Ehk saab seda millekski muuks kasutada?"
	},

	['stickynote'] = {
		label = 'Kleepmärkus',
		weight = 0,
		stack = false,
		close = false,
		description = "Mõnikord on kasulik midagi meelde jätta :)"
	},

	['wine'] = {
		label = 'Valge vein',
		weight = 300,
		stack = true,
		close = false,
		description = "Hea vein, mida ühel ilusal õhtul juua.",
		client = {
			status = { thirst = -25, stress = 10 },
		},
		server = {
			export = 'rcore_drunk.wine',
		},
		consume = 0.25,
	},

	['lean_bottle'] = {
		label = 'Lean pudelis',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['bhoney'] = {
		label = 'Mesi',
		weight = 200,
		stack = true,
		close = true,
		description = ""
	},

	['blemonslush'] = {
		label = 'Sidruni Slush',
		weight = 350,
		stack = true,
		close = true,
		description = ""
	},

	['mininglaser'] = {
		label = 'Kaevanduslaser',
		weight = 4000,
		stack = true,
		close = false,
		description = ""
	},

	['bregularcup'] = {
		label = 'Tavaline tops',
		weight = 100,
		stack = true,
		close = true,
		description = ""
	},

	['diamond_earring'] = {
		label = 'Teemantkõrvarõngad',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['tablet'] = {
		label = 'Tahvelarvuti (P)',
		weight = 500,
		stack = true,
		close = true,
		description = "Väga kallis tahvel"
	},

	['goldchain'] = {
		label = 'Kuldne kett (P)',
		weight = 125,
		stack = true,
		close = false,
		description = ""
	},

	['heroin'] = {
		label = 'Heroiin',
		weight = 50,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['bespresso'] = {
		label = 'Espresso',
		weight = 250,
		stack = true,
		close = true,
		description = ""
	},

	['emerald_earring'] = {
		label = 'Smaragdkõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['security_card_01'] = {
		label = 'Turvakaart A',
		weight = 0,
		stack = true,
		close = true,
		description = "Turvakaart... Huvitav, milleks see vajalik"
	},

	['water_bottle'] = {
		label = 'Vesi',
		weight = 500,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Vähendab janu",
		client = {
			status = { thirst = 5 },
			label = 'Jood vett',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 3500,
			notification = 'Vesi oli väga värskendav.',
		},
	},

	['nocco'] = {
		label = 'Nocco',
		weight = 500,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Parim jook janu kustutamiseks",
		client = {
			status = { thirst = 10 },
			label = 'Jood Noccot',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 3500,
			notification = 'Nocco oli väga värskendav.',
		},
	},

	['rolex'] = {
		label = 'Rolex (P)',
		weight = 350,
		stack = true,
		close = true,
		description = "Kuldne käekell, tundub, et oleks justkui võitnud Jackpoti!"
	},

	['silverore'] = {
		label = 'Hõbedane maak',
		weight = 750,
		stack = true,
		close = false,
		description = ""
	},

	['goldpan'] = {
		label = 'Kullapaneel',
		weight = 10,
		stack = true,
		close = false,
		description = ""
	},

	['bcoffeebeans'] = {
		label = 'Kohvioad',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['repairkit'] = {
		label = 'Paranduskomplekt',
		weight = 5000,
		stack = true,
		close = true,
		description = "Olles mehaanik, omades tööriistakomplekti ja kasutades töökoja juures - võimaldab sõidukeid täielikult parandada. Vastasel juhul paranduse kvaliteet kannatab",
		consume = 0.05,
		client = {
			label = 'Sead paranduskomplekti valmis',
			usetime = 3500,
			export = 'dtrp-mechanic.repairkit',
		},
	},

	['silveringot'] = {
		label = 'Hõbedane valuplokk',
		weight = 760,
		stack = true,
		close = false,
		description = ""
	},

	['tomato'] = {
		label = 'Tomat',
		weight = 15,
		stack = true,
		close = true,
		description = ""
	},

	['contract'] = {
		label = 'Leping',
		weight = 175,
		stack = true,
		close = true,
		description = "Sõiduki müügiks!"
	},

	['stingray'] = {
		label = 'Astelrai',
		weight = 1000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['fish2'] = {
		label = 'Kala',
		weight = 1000,
		stack = true,
		close = false,
		description = "Kala"
	},

	['police_stormram'] = {
		label = 'Stormram',
		weight = 3000,
		stack = true,
		close = true,
		description = "Hea tööriist ustest sisse murdmiseks"
	},

	['bice'] = {
		label = 'Jää',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['diamond'] = {
		label = 'Teemant',
		weight = 300,
		stack = true,
		close = false,
		description = ""
	},

	['10kgoldchain'] = {
		label = '10C Kuldkett (P)',
		weight = 190,
		stack = true,
		close = true,
		description = "10-karaadine kuldkett"
	},

	['15ct-gold-chain'] = {
		label = '15C Kuld kaelakett (P)',
		weight = 190,
		stack = true,
		close = false,
		description = '15-karaadine kuldkett'
	},

	['20ct-gold-chain'] = {
		label = '20C Kuld kaelakett (P)',
		weight = 190,
		stack = true,
		close = false,
		description = '20-karaadine kuldkett'
	},

	['25ct-gold-chain'] = {
		label = '25C Kuld kaelakett (P)',
		weight = 190,
		stack = true,
		close = false,
		description = '25-karaadine kuldkett'
	},

	['watchh'] = {
		label = 'Käekell (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['oakley-sunglasses'] = {
		label = 'Oakley prillid (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['raybans'] = {
		label = 'Ray ban prillid (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['gameboy'] = {
		label = 'Gameboy (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['casio-watch'] = {
		label = 'Casio käekell (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['pearl-necklace'] = {
		label = 'Pärlitega kaelakee (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['pixel-2-phone'] = {
		label = 'Pixel 2 telefon (P)',
		weight = 190,
		stack = true,
		close = false,
		description = 'Tundub kallis olevat'
	},

	['nitrous'] = {
		label = 'Nitro',
		weight = 25,
		stack = true,
		close = true,
		description = "Tuntud kui ka dilämmastikoksiid / naerugaas"
	},

	['steel'] = {
		label = 'Teras',
		weight = 75,
		stack = true,
		close = false,
		description = "Kena metallitükk, mida saab ilmselt millekski kasutada"
	},

	['boombox'] = {
		label = 'Boombox',
		weight = 0,
		stack = false,
		close = true,
		description = "Tuleb kasuks, kui meeldib muusika. Loodetavasti ka inimestele, kes su lähedal on."
	},

	['rubber'] = {
		label = 'Kumm',
		weight = 40,
		stack = true,
		close = false,
		description = "Kumm, ma usun, et saad sellega omale kummipardi teha :D"
	},

	['diamond_earring_silver'] = {
		label = 'Hõbedased teemantkõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['cokebrick'] = {
		label = 'Kokaiini block',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['sapphire_ring'] = {
		label = 'Safiirist sõrmus',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['snikkel_candy'] = {
		label = 'Snickers',
		weight = 100,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Snäkk :O",
		client = {
			anim = 'eating',
			prop = { bone = 18905, model = `prop_sandwich_01`, pos = vec3(0.13, 0.05, 0.02), rot = vec3(-50.0, 16.0, 60.0) },
			status = { hunger = 5 },
			usetime = 3500,
			notification = 'Sõid maitsvat toitu.',
			label = 'Sööd snickersit',
		},
	},

	['sapphire_earring'] = {
		label = 'Safiirist kõrvarõngad',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['bhighcoffeeglasscup'] = {
		label = 'Kõrge kohviklaas',
		weight = 1000,
		stack = true,
		close = true,
		description = ""
	},

	['heroin_shot'] = {
		label = 'Heroiin',
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['copper'] = {
		label = 'Vask',
		weight = 235,
		stack = true,
		close = false,
		description = "Kena metallitükk, mida saab ilmselt millekski kasutada"
	},

	['diamond_ring'] = {
		label = 'Teemantsõrmus (P)',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['kaekell'] = {
		label = 'Käekell (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['protsessor'] = {
		label = 'Protsessor (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['ramid'] = {
		label = 'RAM-i pulgad (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolenart'] = {
		label = 'Kuju (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolenbrokengoods'] = {
		label = 'Katkine telefon (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolencoffee'] = {
		label = 'Kohvimasin (P)',
		weight = 1000,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolencomputer'] = {
		label = 'Arvuti (P)',
		weight = 2000,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolenmicrowave'] = {
		label = 'Mikrolaineahi (P)',
		weight = 4000,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolenmusic'] = {
		label = 'Kõlar (P)',
		weight = 1000,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolenpsp'] = {
		label = 'PSP (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolens8'] = {
		label = 'Samsung S8 (P)',
		weight = 200,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['stolentv'] = {
		label = 'Televiisor (P)',
		weight = 5000,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['toiteblokk'] = {
		label = 'Toiteblokk (P)',
		weight = 700,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['videokaart'] = {
		label = 'Videokaart (P)',
		weight = 700,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['vaarisesemed'] = {
		label = 'Väärisesemed (P)',
		weight = 800,
		stack = true,
		close = false,
		description = "Tundub, et pandimaja oleks huvitatud sellest"
	},

	['heavyarmor'] = {
		label = 'Kuulivest (PD)',
		weight = 4000,
		stack = true,
		close = true,
		description = "Mõni kaitse ei tee haiget... eks?"
	},

	['syringe'] = {
		label = 'Tühi süstal',
		weight = 1,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['empty_evidence_bag'] = {
		label = 'Asitõendite kott',
		weight = 0,
		stack = true,
		close = false,
		description = "Kasutatud palju selleks, et hoida DNA-d vere, kuulide mürskude ja muu eest"
	},

	['screwdriverset'] = {
		label = 'Tööriistakomplekt',
		weight = 15,
		stack = true,
		close = false,
		description = "Mehaanikutele ja Tow Truck juhtidele"
	},

	['ifaks'] = {
		label = 'IFAK',
		weight = 5,
		stack = true,
		close = true,
		description = "Ravib haavad ning peatab verejooksu.",
		client = {
			label = 'Ravid ennast',
			anim = { dict = 'amb@world_human_clipboard@male@idle_a', clip = 'idle_c', flag = 49 },
			disable = { move = false, car = false, combat = true },
			usetime = 10000,
		}
	},

	['double_cup'] = {
		label = 'Topelt tops',
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???"
	},

	['carbon'] = {
		label = 'Süsi',
		weight = 230,
		stack = true,
		close = false,
		description = ""
	},

	['miningdrill'] = {
		label = 'Kaevanduspuur',
		weight = 2000,
		stack = true,
		close = false,
		description = ""
	},

	['bpepper'] = {
		label = 'DR.Pepper',
		weight = 50,
		stack = true,
		close = true,
		description = ""
	},

	['heroinpoppy'] = {
		label = 'Heroiini lill',
		weight = 10,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['hackingdevice'] = {
		label = 'Häkkimisseade',
		weight = 1000,
		stack = false,
		close = true,
		description = "Võimaldab auto turvasüsteemidest mööda pääseda. Illegaalne ese, mida politsei pingsalt taga otsib.",
		client = {
			export = 'rahe-boosting.hackingdevice',
		}
	},

	['ruby_earring_silver'] = {
		label = 'Rubiinkõrvarõngad hõbedased',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['sapphire'] = {
		label = 'Safiir',
		weight = 55,
		stack = true,
		close = false,
		description = ""
	},

	['walkstick'] = {
		label = 'Jalutuskepp',
		weight = 10,
		stack = true,
		close = true,
		description = "Jalutuskepp teie vanaemadele. HAHA"
	},

	['plastic'] = {
		label = 'Plast',
		weight = 75,
		stack = true,
		close = false,
		description = ""
	},

	['spice_leaf'] = {
		label = 'Sünteetilise kanepi leht',
		weight = 50,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['chemicals'] = {
		label = 'Kemikaalid',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['thermite'] = {
		label = 'Termiit',
		weight = 150,
		stack = true,
		close = true,
		description = "Mõnikord tahaks, et kõik põleks"
	},

	['kurkakola'] = {
		label = 'Kurka-Cola',
		weight = 75,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Kustutab janu",
		client = {
			status = { thirst = 5 },
			label = 'Jood',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 3500,
			notification = 'Cola oli väga värskendav.',
		},
	},

	['sapphire_necklace'] = {
		label = 'Safiirist kaelakee',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['diamond_necklace'] = {
		label = 'Teemantkaelakee',
		weight = 25,
		stack = true,
		close = false,
		description = ""
	},

	['bcaramelfrappucino'] = {
		label = 'Karamelli Frappucino',
		weight = 160,
		stack = true,
		close = true,
		description = ""
	},

	['advancedlockpick'] = {
		label = 'Murdrauakomplekt',
		weight = 500,
		stack = true,
		close = true,
		description = "Tundub, et veidi kvaliteetsem ning parem kui tavaline murdrauakomplekt"
	},

	['pooch_bag'] = {
		label = 'Grippkotid',
		weight = 1,
		stack = true,
		close = false,
	},

	['pawnphone'] = {
		label = 'Ericsson telefon',
		weight = 100,
		stack = false,
		close = true,
		description = "Korralik telefon, mis sul seal on"
	},

	['drugphone'] = {
		label = 'Nokia telefon',
		weight = 100,
		stack = false,
		close = true,
		description = "Korralik telefon, mis sul seal on"
	},

	['borangeslush'] = {
		label = 'Aplesiini Slush',
		weight = 260,
		stack = true,
		close = true,
		description = ""
	},

	['ironoxide'] = {
		label = 'Raudoksiid',
		weight = 100,
		stack = true,
		close = false,
		description = "Veidi pulbrit, millega segada."
	},

	['diamond_ring_silver'] = {
		label = 'Hõbedane teemantsõrmus',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['bottle'] = {
		label = 'Tühi pudel',
		weight = 10,
		stack = true,
		close = false,
		description = ""
	},

	['uncut_sapphire'] = {
		label = 'Lõikamata safiir',
		weight = 200,
		stack = true,
		close = false,
		description = ""
	},

	['bberrymuffin'] = {
		label = 'Marja muffin',
		weight = 160,
		stack = true,
		close = true,
		description = ""
	},

	['twerks_candy'] = {
		label = 'Twix',
		weight = 100,
		degrade = 1280,
		stack = true,
		close = true,
		description = "Snäkk",
		client = {
			anim = 'eating',
			prop = { bone = 18905, model = `prop_sandwich_01`, pos = vec3(0.13, 0.05, 0.02), rot = vec3(-50.0, 16.0, 60.0) },
			status = { hunger = 5 },
			usetime = 3500,
			notification = 'Sõid maitsvat toitu.',
			label = 'Sööd twixi',
		},
	},

	['bicedcaffelatte'] = {
		label = 'Jääkohvi Latte',
		weight = 260,
		stack = true,
		close = true,
		description = ""
	},

	['raw_lean'] = {
		label = 'Leani koostisained',
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???"
	},

	['bbanana'] = {
		label = 'Banaan',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['bhoneyhazelnutoatlatte'] = {
		label = 'Mesi sarapuupähkli kaera latte',
		weight = 290,
		stack = true,
		close = true,
		description = ""
	},

	['emerald_necklace'] = {
		label = 'Smaragd kaelakee',
		weight = 35,
		stack = true,
		close = false,
		description = ""
	},

	['bespressomacchiato'] = {
		label = 'Espresso Macchiato',
		weight = 360,
		stack = true,
		close = true,
		description = ""
	},

	['aluminum'] = {
		label = 'Alumiinium',
		weight = 75,
		stack = true,
		close = false,
		description = "Kena metallitükk, mida saab ilmselt millekski kasutada"
	},

	['coffee'] = {
		label = 'Kohv',
		weight = 50,
		stack = true,
		close = true,
		description = "Kofeiin ja stressi maandamiseks",
		client = {
			status = { thirst = 5, stress = -15 },
			label = 'Jood kohvi',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `p_ing_coffeecup_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 5500,
			notification = 'Oleks pidanud äkki suhkrut juurde panema?'
		},
	},
-- start of dtrp-druglabs
	['tobacco_plant'] = {
		label = 'Tubakataim',
		weight = 500,
		stack = true,
		close = 0,
		description = ''
	},

	['tobacco_mass'] = {
		label = 'Tubakamass',
		weight = 50,
		stack = true,
		close = 0,
		description = 'Sadmomi munsus'
	},

	['weed_plant'] = {
		label = 'Kanepitaim',
		weight = 500,
		stack = true,
		close = 0,
		description = ''
	}, 

	['coke_plant'] = {
		label = 'Kokataim',
		weight = 500,
		stack = true,
		close = 0,
		description = ''
	},
	
	['roller'] = {
		label = 'Roller',
		weight = 1000,
		stack = 0,
		close = 1,
		description = ''
	},

	['rollingpaper'] = {
		label = 'Rullpaber',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['cigarett'] = {
		label = 'Sigarett',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	}, 

	['cigarello'] = {
		label = 'Sigarillo',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['dried_weed'] = {
		label = 'Kuivatatud kanepiõis',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['tobacco_powder'] = {
		label = 'Tubakapuru',
		weight = 50,
		stack = true,
		close = 0,
		description = ''
	},

	['dried_tobacco'] = {
		label = 'Kuivatatud tubakaleht',
		weight = 50,
		stack = true,
		close = 0,
		description = ''
	},

	['amphetamine_pooch'] = {
		label = 'Pakendatud amfetamiin',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['amphetamine'] = {
		label = 'Amfetamiin',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['heroin'] = {
		label = 'Heroiin',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},

	['heroin_pooch'] = {
		label = 'Pakendatud heroiin',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['coke'] = {
		label = 'Kokaiin',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},

	['coke_pooch'] = {
		label = 'Pakendatud kokaiin',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['weed_joint'] = {
		label = 'Kanepisuits',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},

	['weed_pooch'] = {
		label = 'Pakendatud kanep',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['soda'] = {
		label = 'Sooda',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	}, 

	['aluminium'] = {
		label = 'Alumiinium',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['amphetamine_paste'] = {
		label = 'Amfetamiinipasta',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	}, 

	['cigarello_pack'] = {
		label = 'Sigarillo pakk',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['hash'] = {
		label = 'Hash',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['kief'] = {
		label = 'Kiff',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['coke_plate'] = {
		label = 'Kokaiiniplaat',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},

	['cloth'] = {
		label = 'Valge riie',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},
	
	['brown_heroin'] = {
		label = 'Pruun heroiin',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	}, 

	['alcohol'] = {
		label = 'Alkohol',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	}, 

	['plaster'] = {
		label = 'Krohv',
		weight = 1000,
		stack = 1,
		close = 1,
		description = ''
	},

	['barley'] = {
		label = 'Oder',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	},

	['dried_barley'] = {
		label = 'Kuivatatud oder',
		weight = 50,
		stack = 1,
		close = 1,
		description = ''
	},  

	['salt'] = {
		label = 'Sool',
		weight = 100,
		stack = 1,
		close = 1,
		description = ''
	}, 

	['sulp'] = {
		label = 'Sulp',
		weight = 50,
		stack = 1,
		close = 1,
		description = '' 
	}, 

	['sulfur'] = {
		label = 'Väävel',
		weight = 100,
		stack = 1,
		close = 1,
		description = '' 
	},  

	['wet_weed'] = {
		label = 'Niiske kanepiõis',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	}, 

	['wet_tobacco'] = {
		label = 'Niiske tubakas',
		weight = 50,
		stack = true,
		close = 0,
		description = ''
	},

	['wet_tobaccoleaf'] = {
		label = 'Niiske tubakaleht',
		weight = 75,
		stack = true,
		close = 0,
		description = ''
	}, 

	['morphine'] = {
		label = 'Morfiinibaas',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['milky_juice'] = {
		label = 'Piimjas mahl',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},  

	['chemical_element'] = {
		label = 'Keemiline element',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	}, 

	['processed_coke'] = {
		label = 'Töödeldud kokalehed',
		weight = 50,
		stack = true,
		close = 0,
		description = ''
	}, 
 
	['fertilizer'] = {
		label = 'Väetis',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	}, 

	['chemical_mass'] = {
		label = 'Keemiamass',
		weight = 50,
		stack = true,
		close = 0,
		description = ''
	},

	['film'] = {
		label = 'Kile',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['lsa'] = {
		label = 'LSA',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['lsd_extract'] = {
		label = 'LSD Ekstakt',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['lsd_blotter_empty'] = {
		label = 'Tühi blotter',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['lsd'] = {
		label = 'LSD',
		weight = 200,
		stack = true,
		close = 0,
		description = ''
	},

	['drugscales'] = {
		label = 'Kaal',
		weight = 1000,
		stack = 0,
		close = 1,
		description = ''
	},

-- end of dtrp-druglabs

	['bsugar'] = {
		label = 'Suhkur',
		weight = 10,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['bwhippedcream'] = {
		label = 'Vahukoor',
		weight = 50,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['bflour'] = {
		label = 'Jahu',
		weight = 100,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['bchocolate'] = {
		label = 'Šokolaad',
		weight = 50,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['byeast'] = {
		label = 'Pärm',
		weight = 70,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['begg'] = {
		label = 'Munad',
		weight = 70,
		stack = true,
		close = 1,
		description = '',
		consume = 0
	},

	['blatteomacchiato'] = {
		label = 'Latte Macchiato',
		weight = 150,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['bcaffelungo'] = {
		label = 'Caffe Lungo',
		weight = 1000,
		degrade = 2440,
		stack = true,
		close = true,
		description = ""
	},

	['bhotchoclate'] = {
		label = 'Kuum Šokolaad',
		weight = 230,
		degrade = 2440,
		stack = true,
		close = 1,
		description = '',
	},

	['bicelatte'] = {
		label = 'Jää-Latte',
		weight = 160,
		degrade = 2440,
		stack = true,
		close = 1,
		description = '',
	},

	['bstrawberrymufin'] = {
		label = 'Maasikamuffin',
		weight = 150,
		degrade = 2440,
		stack = true,
		close = true
	},
	
	['bchocolatebrownie'] = {
		label = 'Šokolaadibrownie',
		weight = 150,
		degrade = 2440,
		stack = true,
		close = true
	},

	['bchocolatedonut'] = {
		label = 'Šokolaadisõõrik',
		weight = 140,
		degrade = 1440,
		stack = true,
		close = true
	},

	['bstrawberrydonut'] = {
		label = 'Maasikasõõrik',
		weight = 140,
		degrade = 2440,
		stack = true,
		close = true
	},

	['bstrawberrycake'] = {
		label = 'Maasikakook',
		weight = 160,
		degrade = 2440,
		stack = true,
		close = true
	},

	['a4'] = {
		label = 'A4',
		weight = 50,
		stack = true,
		close = 0,
		description = 'Printeri jaoks vajalik'
	},
	['document'] = {
		label = 'Dokument',
		weight = 50,
		stack = false,
		close = 1,
		consume = 0
	},

	['bhotchocolatepowder'] = {
		label = 'Kakao pulber',
		weight = 80,
		stack = true,
		close = true
	},

	['tvremote'] = {
		label = 'Telekapult',
		weight = 100,
		stack = false,
		close = true,
		description = "Vahid telekat sellega."
	},

	['vehicletv'] = {
		label = 'Auto telekapult',
		weight = 100,
		stack = false,
		close = true,
		description = "Vahid autos telekat sellega."
	},

	["firework1"] = {
		label = "2Brothers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ilutulestik",
		client = {
			image = "firework1.png",
		}
	},

	["panther"] = {
		label = "Panther",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "panther.png",
		}
	},

	["meatcow"] = {
		label = "Lehmanahk",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "cowpelt.png",
		}
	},

	["emptycowbucket"] = {
		label = "Tühi ämber",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "emptybucket.png",
		}
	},

	["raw_beef"] = {
		label = "Toores veiseliha",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_beef.png",
		}
	},

	["laptop_h"] = {
		label = "Sülearvuti",
		weight = 1000,
		stack = false,
		close = true,
		description = "Huvitav asi on see",
		client = {
			image = "laptop_blue.png",
		}
	},

	["grapejuice"] = {
		label = "Viinamarjamahl",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "grapejuice.png",
		}
	},

	["meatboar"] = {
		label = "Metssigade kihvad",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "boartusks.png",
		}
	},

	["hotsauce"] = {
		label = "Kuum kaste",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "hotsauce.png",
		}
	},

	["firework3"] = {
		label = "WipeOut",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ilutulestik",
		client = {
			image = "firework3.png",
		}
	},

	["meatlion"] = {
		label = "Puuma küünised",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "cougarclaw.png",
		}
	},

	["mansionlaptop"] = {
		label = "Sülearvuti",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "laptop_green.png",
		}
	},

	["big_drill"] = {
		label = "Suur puur",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "big_drill.png",
		}
	},

	["arthorse"] = {
		label = "Art horse",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "arthorse.png",
		}
	},

	["meatpig"] = {
		label = "Sealiha",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "pigpelt.png",
		}
	},

	["lawyerpass"] = {
		label = "Advokaadi pass",
		weight = 0,
		stack = false,
		close = false,
		description = "Advokaatidele, et näidata, et nad suudavad kahtlustatavat esindada",
		client = {
			image = "lawyerpass.png",
		}
	},

	["chillypepper"] = {
		label = "Tšilli pipar",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "chillypepper.png",
		}
	},

	["casino_whitechip"] = {
		label = "Slot Machine žetoon",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "casino_whitechip.png",
		}
	},

	["driver_license"] = {
		label = "Juhiluba",
		weight = 0,
		stack = false,
		close = false,
		description = "Luba näidata, et õigus sõidukit juhtida",
		client = {
			image = "driver_license.png",
		}
	},

	["meatrabbit"] = {
		label = "Küüliku karusnahk",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rabbitfur.png",
		}
	},

	["pig_leather"] = {
		label = "Seanahk",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pig_leather.png",
		}
	},

	["bmenu"] = {
		label = "Bean Machine menüü",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bmenu.png",
		}
	},

	["grapes"] = {
		label = "Viinamarjad",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "grapes.png",
		}
	},

	["raw_sausage"] = {
		label = "Toorvorst",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_sausage.png",
		}
	},

	["slicedpie"] = {
		label = "Viil pirukat",
		weight = 10,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "slicedpie.png",
		}
	},

	["corncob"] = {
		label = "Maisitõlvik",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "corncob.png",
		}
	},

	["advancedrepairkit"] = {
		label = "Täiustatud remondikomplekt",
		weight = 4000,
		stack = true,
		close = true,
		description = "Kena tööriistakast, kus on asju, millega oma sõidukit remontida",
		client = {
			image = "advancedkit.png",
		}
	},

	["pumpkinpiebox"] = {
		label = "Kast pirukat",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pumpkinpiebox.png",
		}
	},

	["raw_pork"] = {
		label = "Toores sealiha",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_pork.png",
		}
	},

	["firework4"] = {
		label = "Weeping Willow",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ilutulestik",
		client = {
			image = "firework4.png",
		}
	},

	["bolt_cutter"] = {
		label = "Lõikur",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "bolt_cutter.png",
		}
	},

	["cow_leather"] = {
		label = "Lehma nahk",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cow_leather.png",
		}
	},

	["c4_bomb"] = {
		label = "C4",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Underground röövil",
		client = {
			image = "c4_bomb.png",
		}
	},

	["cooked_ham"] = {
		label = "Praetud sink",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cooked_ham.png",
		}
	},

	["beef"] = {
		label = "Veiseliha",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "beef.png",
		}
	},

	["meatcoyote"] = {
		label = "Koiott Pelt",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "coyotepelt.png",
		}
	},

	["raw_ham"] = {
		label = "Toores sink",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_ham.png",
		}
	},

	["artegg"] = {
		label = "Art egg",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "artegg.png",
		}
	},

	["firework2"] = {
		label = "Poppelers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ilutulestik",
		client = {
			image = "firework2.png",
		}
	},

	["artlamp"] = {
		label = "Art lamp",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "big_drill.png",
		}
	},

	["apple"] = {
		label = "Õun",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "apple.png",
		}
	},

	["meatdeer"] = {
		label = "Hirvesarved",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "deerhorns.png",
		}
	},

	["casino_member"] = {
		label = "Kasiino liikmekaart",
		weight = 500,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "casino_member.png",
		}
	},

	["huntingbait"] = {
		label = "Jahisööt",
		weight = 150,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "huntingbait.png",
		}
	},

	["houselaptop"] = {
		label = "Sülearvuti",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "laptop_red.png",
		}
	},

	["cooked_bacon"] = {
		label = "Praetud peekon",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cooked_bacon.png",
		}
	},

	["weaponlicense"] = {
		label = "Relvaluba",
		weight = 0,
		stack = false,
		close = true,
		description = "Relvaluba",
		client = {
			image = "weapon_license.png",
		}
	},

	["fakeplate"] = {
		label = "Võlts numbrimärk",
		weight = 0,
		stack = false,
		close = true,
		description = "Okei?",
		client = {
			image = "fakeplate.png",
		}
	},

	["rawpumpkin"] = {
		label = "Toores kõrvits",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_pumpkin.png",
		}
	},

	["raw_bacon"] = {
		label = "Toores peekon",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "raw_bacon.png",
		}
	},

	["pogo"] = {
		label = "Pogo",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "pogo.png",
		}
	},

	["bag"] = {
		label = "Kott",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Underground röövil",
		client = {
			image = "bag.png",
		}
	},

	["soybeans"] = {
		label = "Sojaoad",
		weight = 10,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "soybeans.png",
		}
	},

	["artskull"] = {
		label = "Art skull",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "artskull.png",
		}
	},

	["casino_redchip"] = {
		label = "Inside track žetoon",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "casino_redchip.png",
		}
	},

	["casino_bluechip"] = {
		label = "Roulette žetoon",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "casino_bluechip.png",
		}
	},

	["radioscanner"] = {
		label = "Raadioskanner",
		weight = 1000,
		stack = true,
		close = true,
		description = "Selle abil saate mõned politseihoiatused. Kuid mitte 100% tõhus",
		client = {
			image = "radioscanner.png",
		}
	},

	["artgun"] = {
		label = "Art gun",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "artgun.png",
		}
	},

	["canofcorn"] = {
		label = "Maisipurk",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "canofcorn.png",
		}
	},

	["permit"] = {
		label = "Sõiduluba",
		weight = 0,
		stack = false,
		close = false,
		description = "Juhiluba, mis näitab, et saate sõidukit juhtida seni, kuni teil on kaasreisija",
		client = {
			image = "id_card.png",
		}
	},

	["keeptablet"] = {
		label = "Tahvelarvuti",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub midagi autodega seotud olevat.",
		client = {
			image = "tablet4.png",
		}
	},

	["necklace"] = {
		label = "Kaelakee",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Betta röövil",
		client = {
			image = "necklace.png",
		}
	},

	["meatbird"] = {
		label = "Linnu sulg",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "birdfeather.png",
		}
	},

	["big_bomb"] = {
		label = "Pomm",
		weight = 1000,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Underground röövil",
		client = {
			image = "big_bomb.png",
		}
	},

	["certificate"] = {
		label = "Sertifikaat",
		weight = 0,
		stack = true,
		close = true,
		description = "Sertifikaat, mis tõendab, et teil on teatud asjad",
		client = {
			image = "certificate.png",
		}
	},

	["cooked_sausage"] = {
		label = "Praetud vorst",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cooked_sausage.png",
		}
	},

	["casino_vip"] = {
		label = "V.I.P liikmekaart",
		weight = 500,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "casino_vip.png",
		}
	},

	["casino_goldchip"] = {
		label = "Žetoon",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "casino_goldchip.png",
		}
	},

	["greenpepper"] = {
		label = "Roheline pipar",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "greenpepper.png",
		}
	},

	["milk"] = {
		label = "Piim",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "milk.png",
		}
	},

	["markedbills"] = {
		label = "Tindiplekkidega kupüürid",
		weight = 1000,
		stack = false,
		close = true,
		description = "Raha?",
		client = {
			image = "markedbills.png",
		}
	},

	["cooked_pork"] = {
		label = "Praetud sealiha",
		weight = 25,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cooked_pork.png",
		}
	},

	["milkbucket"] = {
		label = "Ömber piimaga",
		weight = 75,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "milkbucket.png",
		}
	},

	["labkey"] = {
		label = "Võti",
		weight = 500,
		stack = false,
		close = true,
		description = "Võti luku jaoks...?",
		client = {
			image = "labkey.png",
		}
	},

	["grape"] = {
		label = "Viinamari",
		weight = 100,
		stack = true,
		close = false,
		description = "Mmmmh mmm, viinamarjad",
		client = {
			image = "grape.png",
		}
	},

	["casino_blackchip"] = {
		label = "Blackjack žetoon",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "casino_blackchip.png",
		}
	},

	["gatecrack"] = {
		label = "Gatecrack",
		weight = 0,
		stack = true,
		close = true,
		description = "Mugav tarkvara mõne tara maha lõhkumiseks",
		client = {
			image = "usb_device.png",
		}
	},
	['brakes_1'] = {
		label = 'Pidurid LVL1',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['brakes_2'] = {
		label = 'Pidurid LVL2',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['brakes_3'] = {
		label = 'Pidurid LVL3',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['brakes_4'] = {
		label = 'Pidurid LVL4',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['brakes_5'] = {
		label = 'Pidurid LVL5',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['engine_1'] = {
		label = 'Mootor LVL1',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['engine_2'] = {
		label = 'Mootor LVL2',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['engine_3'] = {
		label = 'Mootor LVL3',
		weight = 200,
		stack = false,
		close = 0,
		description = ''
	},

	['engine_4'] = {
		label = 'Mootor LVL4',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['engine_5'] = {
		label = 'Mootor LVL5',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['suspension_1'] = {
		label = 'Vedrustus LVL1',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['suspension_2'] = {
		label = 'Vedrustus LVL2',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['suspension_3'] = {
		label = 'Vedrustus LVL3',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['suspension_4'] = {
		label = 'Vedrustus LVL4',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['suspension_5'] = {
		label = 'Vedrustus LVL4',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['transmission_1'] = {
		label = 'Käigukast LVL1',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['transmission_2'] = {
		label = 'Käigukast LVL2',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['transmission_3'] = {
		label = 'Käigukast LVL3',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['transmission_4'] = {
		label = 'Käigukast LVL4',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['transmission_5'] = {
		label = 'Käigukast LVL5',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},

	['turbo_1'] = {
		label = 'Turbo',
		weight = 200,
		stack = false,
		consume = 0,
		close = 0,
		description = ''
	},
	['mechanictablet'] = {
		label = 'Mehaaniku tahvelarvuti',
		weight = 1000,
		stack = 1,
		close = 1,
		description = ''
	},

	["weed_leaf"] = {
		label = "Kanepi leht",
		weight = 50,
		stack = true,
		close = false,
		description = "Hmmmm???",
		client = {
			image = "weed_leaf.png",
		}
	},

		-- Pax Kebab

		['lehtsalat'] = {
			label = 'Lehtsalat',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kanaliha'] = {
			label = 'Kanaliha',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kebabkaste'] = {
			label = 'Kodune tšillikaste',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kulmfriikas'] = {
			label = 'Külmutatud friikad',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kulmjohv'] = {
			label = 'Külmutatud jõhvikad',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kulmpelm'] = {
			label = 'Külmutatud pelmeenid',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['kuuslaugukaste'] = {
			label = 'Küüslaugu kaste',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['veiseliha'] = {
			label = 'Veiseliha',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		["milk"] = {
			label = "Piim",
			weight = 25,
			stack = true,
			close = true,
			description = "",
			client = {
				image = "milk.png",
			}
		},
		['bflour'] = {
			label = 'Jahu',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['shawkebab'] = {
			label = 'Shawarma kebab',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['kebabbox'] = {
			label = 'Kebab box',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['donerkebab'] = {
			label = 'Doner kebab',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['pelmenskad'] = {
			label = 'Pelmenškad',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['pirku'] = {
			label = 'Pirku',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['kitsep'] = {
			label = 'Kitse piim',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},
		['johvikam'] = {
			label = 'Jõhvika mahl',
			weight = 50,
			stack = true,
			close = 1,
			description = ''
		},

		-- Up n Atom

		['syrup_cola'] = {
			label = 'Cola siirup',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['syrup_fanta'] = {
			label = 'Fanta siirup',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
		['syrup_sprite'] = {
			label = 'Sprite siirup',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
	
		['ice_cocktail'] = {
			label = 'Jäätisekokteil',
			weight = 50,
			degrade = 2440,
			stack = true,
			close = true,
			description = ''
		},
	
		['gigaburgir'] = {
			label = 'Gigaburgir',
			weight = 250,
			degrade = 2440,
			stack = true,
			close = true,
			description = 'MrtN special burgir'
		},
	
		['kolmekordneburgir'] = {
			label = 'Kolmekordne Burger',
			weight = 200,
			degrade = 2440,
			stack = true,
			close = true,
			description = 'Sasszera lemmik burks'
		},
	
		['shanshaalfriikas'] = {
			label = 'Friikartulid',
			weight = 150,
			degrade = 2440,
			stack = true,
			close = true,
			description = ''
		},
	
		['cola_cup'] = {
			label = 'Cola tops',
			weight = 200,
			degrade = 2440,
			stack = true,
			close = true,
			description = ''
		},
	
		['fanta_cup'] = {
			label = 'Fanta tops',
			weight = 200,
			degrade = 2440,
			stack = true,
			close = true,
			description = ''
		},
	
		['sprite_cup'] = {
			label = 'Sprite tops',
			weight = 200,
			degrade = 2440,
			stack = true,
			close = true,
			description = ''
		},
	
		['frozen_fries'] = {
			label = 'Külmutatud friikartulid',
			weight = 100,
			stack = true,
			close = true,
			description = ''
		},
	
		['steak'] = {
			label = 'Külmutatud pihv',
			weight = 65,
			stack = true,
			close = true,
			description = ''
		},
	
		['fried_steak'] = {
			label = 'Praetud pihv',
			weight = 165,
			stack = true,
			close = true,
			description = ''
		},
	
		['jaatis'] = {
			label = 'Jäätis',
			weight = 165,
			stack = true,
			close = true,
			description = ''
		},
	
		['cup'] = {
			label = 'Tops',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
	
		['cheese'] = {
			label = 'Juust',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
	
		['dough'] = {
			label = 'Taigen',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},
	
		['salad'] = {
			label = 'Salat',
			weight = 50,
			stack = true,
			close = true,
			description = ''
		},

    -- UwU Cafe

	['chicken_soup'] = {
		label = 'Kananuudlisupp',
		weight = 400,
		degrade = 2440,
		stack = true,
		close = true,
		description = "Näeb ülihea välja",
		client = {
			status = { thirst = 15, hunger = 27 },
			label = 'Sööd kananuudlisuppi',
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			prop = { model = `prop_sandwich_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 5500,
		}
	},

	['chocolatemuffin'] = {
		label = 'Shokolaadimuffin',
		weight = 140,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},

	['cheesecake'] = {
		label = 'Juustukook',
		weight = 100,
		degrade = 1440,
		stack = true,
		close = true,
		description = ''
	},

	['pancakes'] = {
		label = 'Pannkoogid',
		weight = 100,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},
	
	['sushi'] = {
		label = 'Sushi',
		weight = 300,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},

	['chicken_sandwitch'] = {
		label = 'Kanavõileib',
		weight = 200,
		degrade = 1440,
		stack = true,
		close = true,
		description = ''
	},

	['bluumjuice'] = {
		label = 'Ploomimahl',
		weight = 500,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},
		
	['cacaobean'] = {
		label = 'Kakaopulber',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},
	
	['egg'] = {
		label = 'Munad',
		weight = 500,
		stack = true,
		close = true,
		description = ''
	},
	
	['yeast'] = {
		label = 'Pärm',
		weight = 200,
		stack = true,
		close = true,
		description = ''
	},
	
	['chocolate'] = {
		label = 'šokolaad',
		weight = 200,
		stack = true,
		close = true,
		description = ''
	},
	
	['rice'] = {
		label = 'Riis',
		weight = 300,
		stack = true,
		close = true,
		description = ''
	},

	['avacado'] = {
		label = 'Avokaado',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},
	
	['nudels'] = {
		label = 'Nuudlid',
		weight = 70,
		stack = true,
		close = true,
		description = ''
	},
	
	['porgand'] = {
		label = 'Porgand',
		weight = 200,
		stack = true,
		close = true,
		description = ''
	},

	['pickle'] = {
		label = 'Marineeritud kurk',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},

	['sauce'] = {
		label = 'Kaste',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},

	['bun'] = {
		label = 'Kukkel',
		weight = 20,
		stack = true,
		close = true,
		description = ''
	},

	['cup'] = {
		label = 'Tops',
		weight = 30,
		stack = true,
		close = true,
		description = ''
	},

	['icecream'] = {
		label = 'Jäätis',
		weight = 300,
		stack = true,
		close = true,
		description = ''
	},

	['chicken_fillet'] = {
		label = 'Kanafilee',
		weight = 200,
		stack = true,
		close = true,
		description = ''
	},
	['coffee_beans'] = {
		label = 'Kohvi oad',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},
	['blueberry'] = {
		label = 'Mustikad',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},
	['boba'] = {
		label = 'Booba',
		weight = 20,
		stack = true,
		close = true,
		description = ''
	},

	['coffee_frappuccino'] = {
		label = 'Kreemine Kohv',
		weight = 250,
		degrade = 2440,
		stack = true,
		close = true,
		description = 'Mõnus kreemjas tekstuur',
		client = {
			status = { thirst = 15, stress = -15 },
			label = 'Jood kohvi',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `p_ing_coffeecup_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 5500,
			notification = 'Oleks pidanud võtma kaks?'
		},
	},

	['jasmine_pearls_tea'] = {
		label = 'Inglispärane tee',
		weight = 250,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},
	['strawberryuwutea'] = {
		label = 'Maasika boba tee',
		weight = 250,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},
	['uwu_cup_straw'] = {
		label = 'Šokolaadi boba tee',
		weight = 250,
		degrade = 2440,
		stack = true,
		close = true,
		description = ''
	},



	-- White Widow

	["whitewidowcakemix"] = {
		label = "Cake mix",
		weight = 0,
		stack = true,
		close = true,
		description = "Mmmm...",
		client = {
			image = "whitewidowcakemix.png",
		}
	},

	["whitewidowcannabismuffin"] = {
		label = "Cannabis muffin",
		weight = 75,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "whitewidowcannabismuffin.png",
		}
	},

	["whitewidowrollingpaper"] = {
		label = "Rolling papers",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "whitewidowrollingpaper.png",
		}
	},

	["whitewidowbackwoodshoney"] = {
		label = "Backwoods honey",
		weight = 0,
		stack = true,
		close = true,
		description = "Mmmm...",
		client = {
			image = "whitewidowbackwoodshoney.png",
		}
	},

	["whitewidowcannabisenegerydrink"] = {
		label = "Cannabis enegery drink",
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???",
		client = {
			image = "whitewidowcannabisenegerydrink.png",
		}
	},

	["whitewidowredbullenergydrink"] = {
		label = "Redbull",
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???",
		client = {
			image = "whitewidowredbullenergydrink.png",
		}
	},

	["whitewidowmonsterenergydrink"] = {
		label = "Monster",
		weight = 100,
		stack = true,
		close = false,
		description = "Hmmmm???",
		client = {
			image = "whitewidowmonsterenergydrink.png",
		}
	},

	["whitewidowgelatti"] = {
		label = "Gelatti",
		weight = 0,
		stack = true,
		close = true,
		description = "Mmmm...",
		client = {
			image = "whitewidowgelatti.png",
		}
	},

	["whitewidowcerealmix"] = {
		label = "Cereal mix",
		weight = 0,
		stack = true,
		close = true,
		description = "Mmmm...",
		client = {
			image = "whitewidowcerealmix.png",
		}
	},

	["whitewidowcannabis"] = {
		label = "Kanep",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "whitewidowcannabis.png",
		}
	},

	-- Taco Bomb
	["basicnacho"] = {
		label = "Tavalised Nachod",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "basicnacho.png",
		}
	},
	["extrajuustunachod"] = {
		label = "Extra Juustu Nachod",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "extrajuustunachod.png",
		}
	},
	["meatnacho"] = {
		label = "Lihaga Nacho",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "meatnacho.png",
		}
	},
	["krobetaco"] = {
		label = "Krõbe Taco",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "krobetaco.png",
		}
	},
	["meattaco"] = {
		label = "Sealiha Taco",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "meattaco.png",
		}
	},
	["softtaco"] = {
		label = "Soft Taco",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "softtaco.png",
		}
	},
	["vegantaco"] = {
		label = "Vegan Taco",
		weight = 20,
		degrade = 1440,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "vegantaco.png",
		}
	},
	["avokaado"] = {
		label = "Avakaado",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "avokaado.png",
		}
	},
	["basiilik"] = {
		label = "Basiilik",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "basiilik.png",
		}
	},
	["cheddarijuust"] = {
		label = "Cheddari Juust",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "cheddarijuust.png",
		}
	},
	["jalapeno"] = {
		label = "Jalapeno",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "jalapeno.png",
		}
	},
	["liha"] = {
		label = "Sealiha",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "liha.png",
		}
	},
	["petersell"] = {
		label = "Petersell",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "petersell.png",
		}
	},
	["salsakaste"] = {
		label = "Salsa Kaste",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "salsakaste.png",
		}
	},
	["tacoshell"] = {
		label = "Taco Shell",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "tacoshell.png",
		}
	},
	["tomat"] = {
		label = "Tomat",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "tomat.png",
		}
	},
	["tortillakropsud"] = {
		label = "Tortilla Krõpsud",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "tortillakropsud.png",
		}
	},
	--Bahama
	["np_bloody-mary"] = {
		label = "Bloody Mary",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_bloody-mary.png",
		}
	},
	["np_drink2"] = {
		label = "Cosmopolitan",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink2.png",
		}
	},
	["np_drink3"] = {
		label = "Pina Colada",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink3.png",
		}
	},
	["np_drink1"] = {
		label = "Rasperry Martini",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink1.png",
		}
	},
	["np_martini"] = {
		label = "Martini",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_martini.png",
		}
	},
	["np_drink6"] = {
		label = "Sex on the Beach",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink6.png",
		}
	},
	["np_drink4"] = {
		label = "Tequila Sunrise",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink4.png",
		}
	},
	["np_drink5"] = {
		label = "Cherry Blossom",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_drink5.png",
		}
	},
	["np_rumcoke"] = {
		label = "Rum n Coke",
		weight = 175,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_rumcoke.png",
		}
	},
	["np_shot5"] = {
		label = "Kamikaze shot",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_shot5.png",
		}
	},
	["np_shot3"] = {
		label = "Martini shot",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_shot3.png",
		}
	},
	["np_shot10"] = {
		label = "Tequila Sunrise shot",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_shot10.png",
		}
	},
	["np_shot7"] = {
		label = "Springbokkie shot",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_shot7.png",
		}
	},
	["np_shot9"] = {
		label = "Blood Orange shot",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_shot9.png",
		}
	},
	["np_glass-wine"] = {
		label = "Vein",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_glass-wine.png",
		}
	},
	["np_glass-of-beer"] = {
		label = "Õlu",
		weight = 100,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_glass-of-beer.png",
		}
	},
	["np_glass-of-whiskey"] = {
		label = "Viski",
		weight = 120,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "np_glass-of-whiskey.png",
		}
	},
	["bahama-bloodorangejuice"] = {
		label = "Blood Orange Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-bloodorangejuice.png",
		}
	},
	["bahama-brandy"] = {
		label = "Brandy",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-brandy.png",
		}
	},
	["bahama-cherrybrandy"] = {
		label = "Cherry Brandy",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-cherrybrandy.png",
		}
	},
	["bahama-cointreau"] = {
		label = "Cointreau",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-cointreau.png",
		}
	},
	["bahama-coke"] = {
		label = "Coke",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-coke.png",
		}
	},
	["bahama-cranberryjuice"] = {
		label = "Cranberry Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-cranberryjuice.png",
		}
	},
	["bahama-drygin"] = {
		label = "Dry Gin",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-drygin.png",
		}
	},
	["bahama-dryvermouth"] = {
		label = "Dry Vermouth",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-dryvermouth.png",
		}
	},
	["bahama-grenadine"] = {
		label = "Grenadine",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-grenadine.png",
		}
	},
	["bahama-icecube"] = {
		label = "Ice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-icecube.png",
		}
	},
	["bahama-lemonjuice"] = {
		label = "Lemon Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-lemonjuice.png",
		}
	},
	["bahama-limejuice"] = {
		label = "Lime Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-limejuice.png",
		}
	},
	["bahama-limewedge"] = {
		label = "Lime Wedge",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-limewedge.png",
		}
	},
	["bahama-orangejuice"] = {
		label = "Orange Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-orangejuice.png",
		}
	},
	["bahama-peachschnapps"] = {
		label = "Peach Schinapps",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-peachschnapps.png",
		}
	},
	["bahama-pineapplejuice"] = {
		label = "Pineapple Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-pineapplejuice.png",
		}
	},
	["bahama-pineapplechunks"] = {
		label = "Pineapple Chunks",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-pineapplechunks.png",
		}
	},
	["bahama-pineapplewedge"] = {
		label = "Pineapple Wedge",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-pineapplewedge.png",
		}
	},
	["bahama-raspberrys"] = {
		label = "Raspberrys",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-raspberrys.png",
		}
	},
	["bahama-raspberrysyrup"] = {
		label = "Raspberry Syrup",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-raspberrysyrup.png",
		}
	},
	["bahama-rum"] = {
		label = "Rum",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-rum.png",
		}
	},
	["bahama-shaker"] = {
		label = "Shaker",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-shaker.png",
		}
	},
	["bahama-simplesyrup"] = {
		label = "Simple Syrup",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-simplesyrup.png",
		}
	},
	["bahama-tabasco"] = {
		label = "Tabasco",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-tabasco.png",
		}
	},
	["bahama-tequila"] = {
		label = "Tequila",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-tequila.png",
		}
	},
	["bahama-tomatojuice"] = {
		label = "Tomato Juice",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-tomatojuice.png",
		}
	},
	["bahama-triplesec"] = {
		label = "Triple Sec",
		weight = 20,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bahama-triplesec.png",
		}
	},

	-- beginning of new drinks

	["rockstarstrawberrylime"] = {
		label = "Rockstar Strawberry Lime",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "rockstarstrawberrylime.png",
		}
	},
	["sevenup"] = {
		label = "Seven Up",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "sevenup.png",
		}
	},
	["rockstaroriginal"] = {
		label = "Rockstar Original",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "rockstaroriginal.png",
		}
	},
	["rockstarnosugar"] = {
		label = "Rockstar No Sugar",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "rockstarnosugar.png",
		}
	},
	["rockstarguava"] = {
		label = "Rockstar Guava",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "rockstarguava.png",
		}
	},
	["pepsimaxraspberry"] = {
		label = "Pepsi Max Raspberry",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "pepsimaxraspberry.png",
		}
	},
	["pepsimax"] = {
		label = "Pepsi Max",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "pepsimax.png",
		}
	},
	["pepsi"] = {
		label = "Pepsi",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "pepsi.png",
		}
	},
	["nosenergy"] = {
		label = "Nos Enegery",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "nosenergy.png",
		}
	},
	["liptonicetea"] = {
		label = "Liptop Ice Tea",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "liptonicetea.png",
		}
	},
	["gatorade"] = {
		label = "Getorade",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "gatorade.png",
		}
	},
	["fanta"] = {
		label = "Fanta",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "fanta.png",
		}
	},
	["drpepper"] = {
		label = "Dr Pepper",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "drpepper.png",
		}
	},
	["bangrainbowunicorn"] = {
		label = "Bang Rainbow Unicorn",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bangrainbowunicorn.png",
		}
	},
	["bangfroserose"] = {
		label = "Bang Frose Rose",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bangfroserose.png",
		}
	},
	["bangbluerazz"] = {
		label = "Bang Blue Razz",
		weight = 75,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "bangbluerazz.png",
		}
	},

	["layshoneybarbeque"] = {
		label = "Lays Honey Barbeque",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "layshoneybarbeque.png",
		}
	},

	["layssaltandvinegar"] = {
		label = "Lays Salt & Vinegar",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "layssaltandvinegar.png",
		}
	},

	["layssourcreamandonion"] = {
		label = "Lays Sourcream & Onion",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "layssourcreamandonion.png",
		}
	},

	["pringelstexasbbq"] = {
		label = "Pringels Texas BBQ",
		weight = 50,
		stack = true,
		close = true,
		description = "Hmmmm???",
		client = {
			image = "pringelstexasbbq.png",
		}
	},

	-- Fleeca
	["fleeca_key"] = {
		label = "Fleeca Key",
		weight = 50,
		stack = false,
		close = false,
		description = "Key!",
		client = {
		 image = "fleeca_key.png",
		}
	   },
	  
	   ["employeepictures"] = {
		label = "Employee Pictures",
		weight = 25,
		stack = false,
		close = false,
		description = "Faces of employees",
		client = {
		 image = "employeepictures.png",
		}
	   },
	  
	   ["pliers"] = {
		label = "Pliers",
		weight = 125,
		stack = false,
		close = false,
		description = "A pair of pliers",
		client = {
		 image = "pliers.png",
		}
	   },
	  
	   
		["flight_device"] = {
		label = "Flapper Hero",
		weight = 125,
		stack = false,
		close = false,
		description = "?????????",
		client = {
		 image = "flight_device.png",
		}
	   },
	  
	   
		["bag"] = {
		label = "Duffel Bag",
		weight = 250,
		stack = false,
		close = false,
		description = "Duffel bag",
		client = {
		 image = "bag.png",
		}
	   },
	  
	   ["flight_laptop"] = {
		label = "Hackcard",
		weight = 50,
		stack = false,
		close = false,
		description = "?????????",
		client = {
		 image = "flight_laptop.png",
		}
	   },
	  
	   ["fleecacard"] = {
		label = "Decrypt-o-matic",
		weight = 300,
		stack = false,
		close = false,
		description = "A Security card for Fleeca Bank",
		client = {
		 image = "fleecacard.png",
		}
	   },

	["stancerkit"] = {
		label = "Stancerkit",
		weight = 2000,
		stack = true,
		close = true,
		description = "Saab kasutada sõiduki rehvi kaldenurga reguleerimiseks",
		client = {
			image = "stancerkit.png",
		}
	},

	["watch"] = {
		label = "Rolex",
		weight = 1500,
		stack = true,
		close = true,
		description = "Kuldne käekell, tundub mulle jackpotina!",
		client = {
			image = "watch.png",
		}
	},

	["package"] = {
		label = "Pakk",
		weight = 40000,
		stack = true,
		close = true,
		description = "Pakk, mis sisaldab midagi huvitavat?",
		client = {
			image = "box.png",
		}
	},

	["chips"] = {
		label = "Krõpsud",
		weight = 20,
		stack = true,
		close = true,
		description = "Mõnusad soolased krõpsud.",
		client = {
			image = "np_chips.png",
		}
	},

	["choclatebar"] = {
		label = "Šokolaad",
		weight = 20,
		stack = true,
		close = true,
		description = "Magus šokolaad.",
		client = {
			image = "np_chocolate-bar.png",
		}
	},

	["energybar"] = {
		label = "Energiabatoon",
		weight = 20,
		stack = true,
		close = true,
		description = "Varustab organismi lisaenergiaga. (Gluteenivaba!)",
		client = {
			image = "np_energy-bar.png",
		}
	},

	["redwoodpack"] = {
		label = "Sigareti pakk",
		weight = 20,
		stack = true,
		close = true,
		description = "Pakk Redwood sigarette.",
		client = {
			image = "np_redwood-pack.png",
		}
	},

	['slushy'] = {
		label = 'Slushy',
		weight = 350,
		description = 'Ainus asi vanglas, mis maitseb hästi.',
		degrade = 1280,
		client = {
			label = 'Jood slushyt',
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_plastic_cup_02`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 3500,
			notification = 'Slushy oli meeldivalt värskendav.',
			status = { hunger = math.random(20, 30), thirst = math.random(20, 30) },
			export = 'dtrp-prison.slushy'
		},
	},


	-- Kalastamine

	["fishingbass"] = {
		label = "Ahven",
		weight = 250,
		stack = true,
		close = true,
		description = "Levinud mageveekala.",
		client = {
			image = "np_fishing-bass.png",
		}
	},

	["fishingbluefish"] = { -- lvl2
		label = "Sinikala",
		weight = 250,
		stack = true,
		close = true,
		description = "Ei ole küll sinine, aga kala on ikka.",
		client = {
			image = "np_fishing-bluefish.png",
		}
	},

	["fishingflounder"] = { -- lvl2
		label = "Harilik polaarlest",
		weight = 250,
		stack = true,
		close = true,
		description = "Otse põhjapooluselt.",
		client = {
			image = "np_fishing-flounder.png",
		}
	},

	["fishingmackerel"] = {
		label = "Makrell",
		weight = 250,
		stack = true,
		close = true,
		description = "Harilik makrell, röövkala.",
		client = {
			image = "np_fishing-mackerel.png",
		}
	},

	["fishingcod"] = {
		label = "Tursk",
		weight = 250,
		stack = true,
		close = true,
		description = "Tursk on üks levinumaid kalu maailmas.",
		client = {
			image = "np_fishing-cod.png",
		}
	},

	["fishingwhale"] = {
		label = "Väikene vaal",
		weight = 500,
		stack = true,
		close = true,
		description = "Väike vaal, kahjuks ei mahu kotti.",
		client = {
			image = "np_fishing-whale.png",
		}
	},

	["fishingdolphin"] = {
		label = "Väikene delfiin",
		weight = 500,
		stack = true,
		close = true,
		description = "Nii armas, et tahaks ta tagasi vette visata.",
		client = {
			image = "np_fishing-dolphin.png",
		}
	},

	["fishingshark"] = {
		label = "Väikene haikala",
		weight = 500,
		stack = true,
		close = true,
		description = "Pärast seda, kui ta sind hammustab, ei ole ta enam nii väike.",
		client = {
			image = "np_fishing-shark.png",
		}
	},

	["fishingboot"] = {
		label = "Saabas",
		weight = 150,
		stack = true,
		close = true,
		description = "Ei mahu jalga..",
		client = {
			image = "np_fishingboot.png",
		}
	},

	["fishingtin"] = {
		label = "Konservpurk",
		weight = 150,
		stack = true,
		close = true,
		description = "Konservipurk, kindlasti 10 aastat vana, aga ikka veel hoiab vanaisa lõvikonservi.",
		client = {
			image = "np_fishingtin.png",
		}
	},

	["fishingglass"] = {
		label = "Katkine klaaspudel",
		weight = 250,
		stack = true,
		close = true,
		description = "Katkine klaaspudel, kahjuks kasutuskõlbmatu.",
		client = {
			image = "np_glass-bottle.png",
		}
	},

	["fishingtacklebox"] = {
		label = "Kalastustarvete komplekt (tühi)",
		weight = 350,
		stack = true,
		close = true,
		description = "Äkki saad selle isale kinkida?",
		client = {
			image = "np_fishingtacklebox.png",
		}
	},

	["fish"] = {
		label = "Kala",
		weight = 120,
		stack = true,
		close = false,
		description = "Kala",
		client = {
			image = "fish.png",
		}
	},

	["oilhack"] = {
		label = "Sülearvuti",
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja Oil Rig-il",
		client = {
			image = "laptop_red.png",
		}
	},

	["artlaptop"] = {
		label = "Sülearvuti",
		weight = 500,
		stack = false,
		close = true,
		description = "Tundub, et seda läheb vaja aRTIFACT HEISTIL",
		client = {
			image = "laptop_green.png",
		}
	},

    ['ring'] = {
    label = 'Ring',
    description = "Tundub kallis",
    weight = 50,
    stack = true
},

['bracelet'] = {
    label = 'Kaelakee',
    description = "A wonderful bracelet",
    weight = 100,
    stack = true
},

['usb_drive'] = {
    label = 'USB pulk',
    description = "Tundub kasulik",
    weight = 200,
    stack = false
},

['monitor'] = {
    label = 'Monitor',
    description = "Mis see paar kriimu ikka ära tee",
    weight = 550,
    stack = true
},

['keyboard'] = {
    label = 'Keyboard',
    description = "Tundub vana, kuid toimiv",
    weight = 200,
    stack = true
},

['laptop'] = {
    label = 'Laptop',
    description = "Tundub, et siin on mingi huvitav programm peal.",
    weight = 500,
    stack = true
},

['bong'] = {
    label = 'Bong',
    weight = 100,
    stack = true
},

['microwave'] = {
    label = 'Microwave',
    weight = 500,
    stack = true
},

	["wet_green_phone"] = {
		label = "Wet Green Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "wet_green_phone.png",
		}
	},

	["wet_red_phone"] = {
		label = "Wet Red Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_red_phone.png",
		}
	},

	["wet_purple_phone"] = {
		label = "Wet Purple Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_purple_phone.png",
		}
	},

	["wet_white_phone"] = {
		label = "Wet White Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "wet_white_phone.png",
		}
	},

	["phone_module"] = {
		label = "Phone Module",
		weight = 150,
		stack = false,
		close = true,
		description = "It seems that we can fix a wet phone with this module, interesting.",
		client = {
			image = "phone_module.png",
		}
	},

	["wet_pink_phone"] = {
		label = "Wet Pink Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "wet_pink_phone.png",
		}
	},

	["purple_phone"] = {
		label = "Purple Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "purple_phone.png",
		}
	},

	["phone_hack"] = {
		label = "Phone Hack",
		weight = 150,
		stack = false,
		close = true,
		description = "With this chip, you can access hidden areas of Discord.",
		client = {
			image = "phone_hack.png",
		}
	},

	["classic_phone"] = {
		label = "Classic Phone",
		weight = 200,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "classic_phone.png",
		}
	},

	["blue_phone"] = {
		label = "Blue Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "blue_phone.png",
		}
	},

	["green_phone"] = {
		label = "Green Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "green_phone.png",
		}
	},

	["wet_classic_phone"] = {
		label = "Wet Classic Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_classic_phone.png",
		}
	},

	["wet_gold_phone"] = {
		label = "Wet Gold Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_gold_phone.png",
		}
	},

	["gold_phone"] = {
		label = "Gold Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "gold_phone.png",
		}
	},

	["wet_greenlight_phone"] = {
		label = "Wet Green Light Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "wet_greenlight_phone.png",
		}
	},

	["greenlight_phone"] = {
		label = "Green Light Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "greenlight_phone.png",
		}
	},

	["wet_blue_phone"] = {
		label = "Wet Blue Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_blue_phone.png",
		}
	},

	["black_phone"] = {
		label = "Black Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "black_phone.png",
		}
	},

	["red_phone"] = {
		label = "Red Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "red_phone.png",
		}
	},

	["pink_phone"] = {
		label = "Pink Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "pink_phone.png",
		}
	},

	["wet_black_phone"] = {
		label = "Wet Black Phone",
		weight = 300,
		stack = false,
		close = true,
		description = "Did you really think that swimming in the ocean with your phone was a good idea?",
		client = {
			image = "wet_black_phone.png",
		}
	},
	["strawberry"] = {
		label = "Maasikas",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "strawberry.png",
		}
	},

	["beancoffee"] = {
		label = "Kohvioad",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "beancoffee.png",
		}
	},

	['blue_keycard'] = {
		label = 'Sinine kiipkaart',
		weight = 50,
		stack = false
	},
	
	['purple_keycard'] = {
		label = 'Lilla kiipkaart',
		weight = 50,
		stack = false
	},
	
	['hack_usb'] = {
		label = 'Krüpteeritud USB',
		weight = 50,
		stack = false
	},
	
	['hack_card'] = {
		label = 'Krüpteeritud kiipkaart',
		weight = 50,
		stack = false
	},
	
	['coins'] = {
		label = 'Mündid',
		weight = 10,
	},
	
	['painting'] = {
		label = 'Maal',
		weight = 100,
	},
	
	['bomb_c4'] = {
		label = 'C4',
		weight = 2000,
	},
	
	['angle_grinder'] = {
		label = 'Relakas',
		weight = 1250,
	},
	
	['contracts_tablet'] = {
		label = 'Illegaalne tahvel',
		stack = false,
		weight = 500,
	},
	
	['classified_docs'] = {
		label = 'Salajased dokumendid',
		weight = 50,
	},
	
	['diamond_necklace'] = {
		label = 'Teemant kaelakee',
		weight = 50,
	},
	
	['diamonds_box'] = {
		label = 'Teemandite kast',
		weight = 150,
	},
	
	['luxurious_watch'] = {
		label = 'Luksuslik käekell',
		weight = 150,
	},
	
	['rare_coins'] = {
		label = 'Erilised mündid',
		weight = 250,
	},
	
	['diamond_ring'] = {
		label = 'Teemant sõrmus',
		weight = 25,
	},
	
	['thermite'] = {
		label = 'Termiit',
		weight = 250,
	},
	
	['gold_bar'] = {
		label = 'Kullakang',
		weight = 200,
		stack = true,
	},
	
	["large_drill"] = {
		label = "Suur trell",
		weight = 5500,
		stack = true,
		close = true,
	},


	["white_phone"] = {
		label = "White Phone",
		weight = 350,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "white_phone.png",
		}
	},

	["nos_turquoise"] = {
		label = "Türkiis Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_turquoise.png",
		}
	},

	["nos_remover"] = {
		label = "Nitro eemalduskomplekt",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_remover.png",
		}
	},

	["nos_red"] = {
		label = "Punane Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "Nitrous bottle",
		client = {
			image = "nos_red.png",
		}
	},

	["nos_yellow"] = {
		label = "Kollane Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_yellow.png",
		}
	},

	["nos_green"] = {
		label = "Roheline Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_green.png",
		}
	},

	["nos_blue"] = {
		label = "Sinine Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_blue.png",
		}
	},

	["nos_purple"] = {
		label = "Lilla Nitro",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nos_purple.png",
		}
	},

	['speaker'] = {
		label = 'Speaker',
		weight = 550,
		description = 'Speaker',
		consume = 0,
		server = {
			export = 'rahe-speakers.speaker'
		}
	},

	["cokebaggy"] = {
		label = "cokebaggy",
		weight = 50,
		stack = true,
		close = true,
		description = "Coke baggy",
		client = {
			image = "cokebaggy.png",
		}
	},

	["weed_skunk"] = {
		label = "Kanepi Skunk",
		weight = 50,
		stack = true,
		close = true,
		client = {
			image = "weed_skunk.png",
		}
	},

	["bitcoin"] = {
		label = "Bitcoin",
		weight = 1,
		stack = true,
		close = true,
		description = "A Bitcoin",
		client = {
			image = "bitcoin.png",
		}
	},

	["weed_purplehaze"] = {
		label = "weed_purplehaze",
		weight = 50,
		stack = true,
		close = true,
		description = "Weed Purplehaze",
		client = {
			image = "weed_purplehaze.png",
		}
	},

	["coke_small_brick"] = {
		label = "coke_small_brick",
		weight = 50,
		stack = true,
		close = true,
		description = "coke small brick",
		client = {
			image = "coke_small_brick.png",
		}
	},

	-- ?? Midagi huvitavat
	['small_magazine'] = {
        label = 'Väike salv',
        weight = 100,
        stack = true,
        close = false,
        description = 'Salv väiksemale relvale'
    },

	['medium_magazine'] = {
        label = 'Keskmine salv',
        weight = 200,
        stack = true,
        close = false,
        description = 'Salv keskmisele relvale'
    },

	['large_magazine'] = {
        label = 'Suur salv',
        weight = 250,
        stack = true,
        close = false,
        description = 'Salv suuremale relvale'
    },

	['small_spring'] = {
        label = 'Väike vedru',
        weight = 100,
        stack = true,
        close = false,
        description = 'Vedru väiksemale relvale'
    },

	['medium_spring'] = {
        label = 'Keskmine vedru',
        weight = 200,
        stack = true,
        close = false,
        description = 'Vedru keskmisele relvale'
    },

	['large_spring'] = {
        label = 'Suur vedru',
        weight = 250,
        stack = true,
        close = false,
        description = 'Vedru suuremale relvale'
    },

	['small_trigger'] = {
        label = 'Väike päästik',
        weight = 100,
        stack = true,
        close = false, 
        description = 'Päästik väiksemale relvale'
    },

	['medium_trigger'] = {
        label = 'Keskmine päästik',
        weight = 200,
        stack = true,
        close = false,
        description = 'Päästik keskmisele relvale'
    },

	['large_trigger'] = {
        label = 'Suur päästik',
        weight = 250,
        stack = true,
        close = false,
        description = 'Päästik suuremale relvale'
    },

	['pistol_handle'] = {
        label = 'Väike käepide',
        weight = 100,
        stack = true,
        close = false,
        description = 'Käeüide väiksemale relvale'
    },
	
	['smg_handle'] = {
        label = 'Keskmine käepide',
        weight = 200,
        stack = true,
        close = false,
        description = 'käepide keskmisele relvale'
    },
	
	['ar_handle'] = {
        label = 'Suur käepide',
        weight = 250,
        stack = true,
        close = false,
        description = 'käepide suuremale relvale'
    },

	["tunerlaptop"] = {
		label = "Tunerchip",
		weight = 2000,
		stack = false,
		close = true,
		description = "Selle tuunerikiibiga saad oma auto steroididega tööle panna... Kui tead, mida teed",
		client = {
			image = "tunerchip.png",
		}
	},

	['tunertablet'] = {
        label = 'Tunershop Tahvel',
        weight = 250,
        stack = true,
        close = false,
        description = 'Tunershopi tahvelarvuti on vajalik, et kasutada Tunershopi teenuseid töötajatel.',
    },

	['casino_keycard'] = {
		label = 'Kasiino kiipkaart',
		weight = 100,
		stack = false
	},

	['coke_brick'] = {
		label = 'Kokaiini plokk',
		weight = 200,
		stack = true,
	},

	['console'] = {
		label = 'Konsool',
		weight = 3000,
		stack = true,
	},

	['diamonds_box'] = {
		label = 'Karp teemantidega',
		weight = 200,
	},

	['dj_deck'] = {
		label = 'DJ Pult',
		weight = 7500,
		stack = true,
	},

	['explosives'] = {
		label = 'Lõhkeaine',
		weight = 3000,
	},

	['flat_tv'] = {
		label = 'Plasma teler',
		weight = 12500,
		stack = true,
	},

	['meth_bag'] = {
		label = 'Kott Metamfetamiiniga',
		weight = 50,
		stack = true,
	},

	['old_tv'] = {
		label = 'Vana televiisor',
		weight = 12500,
		stack = true,
	},

	['pink_diamond'] = {
		label = 'Roosa teemant',
		weight = 100,
	},

	['plasma_cutter'] = {
		label = 'Plasma Lõikur',
		weight = 1000,
		stack = true,
	},

	['printer'] = {
		label = 'Printer',
		weight = 10000,
		stack = true,
	},

	['rare_tequila'] = {
		label = 'Väärtuslik Tequila Pudel',
		weight = 300,
	},

	["small_drill"] = {
		label = "Väike Trell",
		weight = 2000,
		stack = true,
		close = true,
	},

	['weed_brick'] = {
		label = 'Kanepiplokk',
		weight = 200,
		stack = true,
	},

	--- REVAL CAFE --

	['lemon_water'] = {
		label = 'Sidrunivesi',
		weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { thirst = 50 },
			anim = 'drinking',
            prop = 'water',
            usetime = 3000
		}
	},

	['cabbage_smuuti'] = {
		label = 'Kapsa smuuti',
		weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { thirst = 50 },
			anim = 'drinking',
            prop = 'water',
            usetime = 3000
		}
	},

	['strawberry_smuuti'] = {
		label = 'Maasika smuuti',
		weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { thirst = 50 },
			anim = 'drinking',
            prop = 'water',
            usetime = 3000
		}
	},

	['apple_water'] = {
		label = 'Õunamahl',
		weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { thirst = 50 },
			anim = 'drinking',
            prop = 'water',
            usetime = 3000
		}
	},

	['orange_water'] = {
		label = 'Apelsinimahl',
		weight = 100,
		stack = true,
		close = false,
		degrade = 1440,
		client = {
			status = { thirst = 50 },
			anim = 'drinking',
            prop = 'water',
            usetime = 3000
		}
	},

}
