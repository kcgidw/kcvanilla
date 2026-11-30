return {
    descriptions = {
        Joker = {
            j_kcvanilla_5day = {
                name = "Fünf-Tage-Vorhersage",
                text = {
                    "Wenn die gespielte Hand",
                    "{C:attention}Straße{} oder {C:attention}Flush{} enthält, erhöhe",
                    "die Ränge der gespielten Karten um {C:attention}1{}",
                    "{C:inactive}({C:attention}Asse{C:inactive} ausgenommen)"
                }
            },
            j_kcvanilla_chan = {
                name = "Joker-chan",
                text = {
                    "Am Ende der Runde erhält",
                    "dieser Joker {C:mult}+#1#{} Mult für",
                    "jeden {C:blue}gewöhnlichen{} Joker",
                    "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult){}"
                }
            },
            j_kcvanilla_collapse = {
                name = "Kosmischer Kollaps",
                text = {
                    'Am Ende der Runde besteht für',
                    'alle {C:planet}Planeten{}-Karten eine',
                    'Chance von {C:green}#1# in #2#{}, in ein',
                    '{C:spectral}Schwarzes Loch{} transformiert zu werden'
                }
            },
            j_kcvanilla_composition = {
                name = "Komposition",
                text = {
                    "{C:mult}+#1#{} Mult für jeden Joker links davon,",
                    "{C:chips}+#2#{} Chips für jeden Joker rechts davon",
                    "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult und {C:chips}+#4#{C:inactive} Chips){}"
                }
            },
            j_kcvanilla_energy = {
                name = "Joker-Energie",
                text = {
                    'Ausgespielte {C:attention}Wildcards{} geben einen',
                    'der folgenden Effekte, wenn gezählt:',
                    '{C:mult}+#1#{} Mult, {C:chips}+#2#{} Chips, {X:mult,C:white} X#3# {} Mult, {C:money}$#4#{}'
                }
            },
            j_kcvanilla_fortunecookie = {
                name = "Glückskeks",
                text = {
                    "{C:chips}+#1#{} Chips,",
                    "{C:chips}-#2#{} Chips, wenn eine",
                    "{C:tarot}Tarot{}-Karte verwendet wird"
                }
            },
            j_kcvanilla_guard = {
                name = "Königliche Garde",
                text = {
                    "Wenn die gespielte Hand keine ",
                    "{C:attention}Könige{} und {C:attention}Damen{} enthält,",
                    "erhalte {C:chips}+#1#{} Chips für jeden",
                    "{C:attention}König{} und jede {C:attention}Dame{} in",
                    "deinem {C:attention}gesamten Deck{}",
                    "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)"
                }
            },
            j_kcvanilla_handy = {
                name = "Praktischer Joker",
                text = {
                    'Wenn die erste {C:attention}abgeworfene{} Pokerhand',
                    'der Runde eine einzelne aufgewertete Karte ist,',
                    'erhält dieser Joker {X:mult,C:white} X1 {} Mult.',
                    'Wird nach Besiegen des Boss Blind zurückgesetzt.',
                    '{C:inactive}(Aktuell {X:mult,C:white} X#1# {C:inactive} Mult)'
                }
            },
            j_kcvanilla_irish = {
                name = "Irisches Glück",
                text = {
                    "{C:clubs}Kreuz{}-{C:attention}Glückskarten{} sind",
                    "{C:green}#1#X{} wahrscheinlicher erfolgreich"
                }
            },
            j_kcvanilla_powergrid = {
                name = "Stromnetz",
                text = {
                    'Gezählte {C:attention}Mult{} Karten',
                    'geben {X:mult,C:white} X#1# {} Mult',
                    'für jede {C:attention}Mult{} Karte,',
                    'die diese Runde gezählt wurde',
                    "{C:inactive}(Als Nächstes: {X:mult,C:white} X#2# {C:inactive} Mult)"
                }
            },
            j_kcvanilla_rakugo = {
                name = "Rakugo",
                text = {
                    'Wenn ein {C:attention}Booster-Paket{}',
                    'übersprungen wird, öffne',
                    'ein anderes {C:attention}Booster-Paket{}',
                    'der gleichen Art',
                    'zwischen den {C:attention}Blinds{}',
                    '{C:inactive}(#1#)'
                }
            },
            j_kcvanilla_redenvelope = {
                name = "Roter Umschlag",
                text = {
                    'Wenn der Boss Blind besiegt',
                    'wird, erhalte {C:money}$8{} für',
                    'jeden {C:blue}gewöhnlichen{} Joker',
                    '{C:inactive}(Aktuell {C:money}$#1#{C:inactive})'
                }
            },
            j_kcvanilla_robo = {
                name = "Jimbot",
                text = {
                    "Dieser Joker erhält den {C:chips}Chip{}-Wert",
                    "der ersten gewerteten",
                    "{C:attention}Zahlenkarte{} jeder Runde",
                    "{C:inactive}(Aktuell {C:chips}+#1#{C:inactive} Chips)"
                }
            },
            j_kcvanilla_scapegoat = {
                name = "Sündenbock",
                text = {
                    'Wenn die erste {C:attention}abgeworfene{} Pokerhand',
                    'der Runde nur {C:attention}1{} Karte enthält, wird sie',
                    'zerstört und ihr {C:chips}Chip{}-Wert einer',
                    'anderen zufälligen Karte in der Hand hinzugefügt'
                }
            },
            j_kcvanilla_squid = {
                name = "Tintenfisch",
                text = {
                    "{C:attention}+#1#{} Handkartengröße bei den letzten",
                    "2 Händen der Runde",
                    "{C:inactive}(#2#)"
                }
            },
            j_kcvanilla_swiss = {
                name = "Schweizer Käse",
                text = {
                    "{X:mult,C:white} X1 {} Mult für jede",
                    "{C:attention}Lücke von 1{} zwischen",
                    "den Rängen in der",
                    "gespielten Pokerhand",
                    "{C:inactive}(z. B. {C:attention}2{C:inactive} und {C:attention}4{C:inactive}, aber keine {C:attention}3{C:inactive})"
                }
            },
            j_kcvanilla_tenpin = {
                name = "Zehn-Pin",
                text = {
                    'Wenn die ausgespielte Pokerhand eine',
                    'gezählte {C:attention}10{} enthält, {X:mult,C:white} X2 {} Mult',
                    'für die nächsten 2 Pokerhände',
                    '{C:inactive}(#1#){}'
                }
            },
            j_kcvanilla_rats = {
                name = "Ratten!",
                text = {
                    'Zerstört zu Beginn der Runde',
                    'eine zufällige Karte in der Hand',
                    'und {C:attention}dupliziert{} diesen Joker',
                    '{C:inactive}(Muss Platz haben,',
                    '{C:inactive}entfernt {C:dark_edition}Negativ{C:inactive} von der Kopie)'
                }
            },
            j_kcvanilla_loosetooth = {
                name = "Wackelzahn",
                text = {
                    'Erzeugt eine {C:tarot}Tarot{}-Karte, wenn',
                    'die gespielte Pokerhand ein',
                    '{C:attention}nicht gezähltes Ass{} enthält',
                    '{C:inactive}(Muss Platz haben){}'
                }
            }
        }
    },
    misc = {
        dictionary = {
            kcv_active = "Aktiv",
            kcv_inactive = "Inaktiv",
            kcv_collapse_ex = "Kollaps!",
            kcv_rats_msg = "Ratten!",
            kcv_discover_all = "Alle entdecken",
            kcv_undiscover_all = "Alle unentdeckt machen",
            kcv_ready = "Derzeit verfügbar",
            kcv_used = "Bereits verwendet"
        },
        v_dictionary = {
            kcv_active_for_X_more_hands = "Noch #1# Hand lang aktiv"
        }
    }
}

