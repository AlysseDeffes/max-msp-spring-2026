{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 107.0, 142.0, 1189.0, 631.0 ],
        "openinpresentation": 1,
        "boxes": [
            {
                "box": {
                    "data": {
                        "clips": [
                            {
                                "absolutepath": "Screen Recording 2026-03-29 at 10.37.30 PM.mov",
                                "filename": "Screen Recording 2026-03-29 at 10.37.30 PM.mov",
                                "filekind": "moviefile",
                                "id": "u565014539",
                                "selection": [ 0.0, 0.06315789473684211 ],
                                "loop": 0,
                                "content_state": {                                }
                            }
                        ]
                    },
                    "drawto": "",
                    "id": "obj-80",
                    "loop": 3,
                    "maxclass": "jit.playlist",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "jit_matrix", "", "dictionary" ],
                    "output_texture": 0,
                    "parameter_enable": 0,
                    "patching_rect": [ 1815.0, 688.0, 150.0, 30.0 ],
                    "saved_attribute_attributes": {
                        "candicane2": {
                            "expression": ""
                        },
                        "candicane3": {
                            "expression": ""
                        },
                        "candicane4": {
                            "expression": ""
                        },
                        "candicane5": {
                            "expression": ""
                        },
                        "candicane6": {
                            "expression": ""
                        },
                        "candicane7": {
                            "expression": ""
                        },
                        "candicane8": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2772.619021177292, 998.2090873718262, 120.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 298.2142918109894, 934.9206494092941, 120.63492250442505, 22.0 ],
                    "text": "setclip 2 pitchshift $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-61",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2772.619021177292, 962.4948019981384, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 301.38889503479004, 904.7619187831879, 50.79365158081055, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2646.428546190262, 998.2090873718262, 105.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 174.40476608276367, 934.9206494092941, 104.76190638542175, 22.0 ],
                    "text": "setclip 2 speed $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-69",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2646.428546190262, 962.4948019981384, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 177.57936930656433, 904.7619187831879, 50.79365158081055, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2503.571404695511, 960.1138496398926, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 34.72222423553467, 866.66668009758, 63.492064476013184, 63.492064476013184 ]
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2503.571404695511, 998.2090873718262, 131.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 33.13492262363434, 934.9206494092941, 131.74603378772736, 22.0 ],
                    "text": "setclip 2 timestretch $1"
                }
            },
            {
                "box": {
                    "data": {
                        "clips": [
                            {
                                "absolutepath": "distort.aiff",
                                "filename": "distort.aiff",
                                "filekind": "audiofile",
                                "id": "u250001986",
                                "loop": 1,
                                "content_state": {
                                    "loop": 1
                                }
                            }
                        ]
                    },
                    "id": "obj-52",
                    "maxclass": "playlist~",
                    "mode": "basic",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2544.0475947856903, 915.4761817455292, 150.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 190.27778220176697, 674.6031850576401, 383.0434732437134, 29.347825527191162 ],
                    "quality": "basic",
                    "saved_attribute_attributes": {
                        "candicane2": {
                            "expression": ""
                        },
                        "candicane3": {
                            "expression": ""
                        },
                        "candicane4": {
                            "expression": ""
                        },
                        "candicane5": {
                            "expression": ""
                        },
                        "candicane6": {
                            "expression": ""
                        },
                        "candicane7": {
                            "expression": ""
                        },
                        "candicane8": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "data": {
                        "clips": [
                            {
                                "absolutepath": "819266__johnmode__160bpm-retro-game-square-wave-drums.wav",
                                "filename": "819266__johnmode__160bpm-retro-game-square-wave-drums.wav",
                                "filekind": "audiofile",
                                "id": "u606001842",
                                "loop": 1,
                                "content_state": {
                                    "loop": 1
                                }
                            }
                        ]
                    },
                    "id": "obj-46",
                    "maxclass": "playlist~",
                    "mode": "basic",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2508.3333094120026, 1054.7618947029114, 150.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 34.72222423553467, 976.1904913187027, 382.53968846797943, 25.396825790405273 ],
                    "quality": "basic",
                    "saved_attribute_attributes": {
                        "candicane2": {
                            "expression": ""
                        },
                        "candicane3": {
                            "expression": ""
                        },
                        "candicane4": {
                            "expression": ""
                        },
                        "candicane5": {
                            "expression": ""
                        },
                        "candicane6": {
                            "expression": ""
                        },
                        "candicane7": {
                            "expression": ""
                        },
                        "candicane8": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 2242.0, 772.6190402507782, 38.0, 22.0 ],
                    "text": "play~"
                }
            },
            {
                "box": {
                    "data": {
                        "clips": [
                            {
                                "absolutepath": "160bpmdrums.wav",
                                "filename": "160bpmdrums.wav",
                                "filekind": "audiofile",
                                "id": "u678018806",
                                "loop": 1,
                                "content_state": {
                                    "speed": 190.0,
                                    "loop": 1,
                                    "pitchshift": 0.94,
                                    "timestretch": 1
                                }
                            }
                        ]
                    },
                    "id": "obj-118",
                    "maxclass": "playlist~",
                    "mode": "basic",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2357.142834663391, 852.1904683113098, 150.0, 30.0 ],
                    "pitchshiftcent": [ -107 ],
                    "presentation": 1,
                    "presentation_rect": [ 44.246033906936646, 817.4603301286697, 388.88889491558075, 26.984127402305603 ],
                    "quality": "basic",
                    "saved_attribute_attributes": {
                        "candicane2": {
                            "expression": ""
                        },
                        "candicane3": {
                            "expression": ""
                        },
                        "candicane4": {
                            "expression": ""
                        },
                        "candicane5": {
                            "expression": ""
                        },
                        "candicane6": {
                            "expression": ""
                        },
                        "candicane7": {
                            "expression": ""
                        },
                        "candicane8": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2764.5237834453583, 864.2857060432434, 120.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 453.7698497772217, 649.2063592672348, 120.0, 22.0 ],
                    "text": "setclip 3 pitchshift $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-95",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2764.5237834453583, 828.5714206695557, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 453.7698497772217, 619.0476286411285, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2638.3333084583282, 864.2857060432434, 105.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 333.13492727279663, 649.2063592672348, 105.0, 22.0 ],
                    "text": "setclip 3 speed $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-96",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2638.3333084583282, 828.5714206695557, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 333.13492727279663, 619.0476286411285, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "annotation": "## A 4 x 4 video patching matrix for VIZZIE ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-97",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.patchroutr.maxpat",
                    "numinlets": 8,
                    "numoutlets": 5,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 1616.1764397621155, 1136.3043241500854, 318.0, 232.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 754.1667026281357, 198.6111205816269, 315.27779281139374, 234.72223341464996 ],
                    "prototypename": "pixl",
                    "varname": "patchroutr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## Change a video's brightness/contrast/saturation ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-98",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.brcosr.maxpat",
                    "numinlets": 7,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "jit_gl_texture" ],
                    "patching_rect": [ 1949.5097699165344, 924.3995642662048, 208.0, 130.0 ],
                    "prototypename": "pixl",
                    "varname": "brcosr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## A video delay line ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-99",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.delayr.maxpat",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "jit_gl_texture" ],
                    "patching_rect": [ 2159.033577442169, 924.3995642662048, 188.0, 130.0 ],
                    "prototypename": "pixl",
                    "varname": "delayr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## Technicolor process simulator video effect ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-100",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.technicolor8r.maxpat",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "jit_gl_texture" ],
                    "patching_rect": [ 1777.0, 924.3995642662048, 168.0, 130.0 ],
                    "prototypename": "pixl",
                    "varname": "technicolor8r",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## Convert a video into a line drawing ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-101",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.sketchr.maxpat",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "jit_gl_texture" ],
                    "patching_rect": [ 1592.366916179657, 924.3995642662048, 177.0, 130.0 ],
                    "prototypename": "pixl",
                    "varname": "sketchr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-103",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2652.3809270858765, 772.6190402507782, 120.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 312.50000631809235, 785.7142978906631, 120.63492250442505, 22.0 ],
                    "text": "setclip 1 pitchshift $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-104",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2652.3809270858765, 734.5238025188446, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 312.50000631809235, 753.9682656526566, 50.79365158081055, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2495.4761669635773, 826.1904683113098, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 202.9761950969696, 565.0793738365173, 69.56521606445312, 69.56521606445312 ]
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2495.4761669635773, 864.2857060432434, 131.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 190.27778220176697, 649.2063592672348, 131.0, 22.0 ],
                    "text": "setclip 3 timestretch $1"
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2357.142834663391, 727.380945444107, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 45.833335518836975, 719.0476301908493, 61.904762864112854, 61.904762864112854 ]
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2526.1904520988464, 772.6190402507782, 105.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 190.27778220176697, 785.7142978906631, 104.76190638542175, 22.0 ],
                    "text": "setclip 1 speed $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-109",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 2526.1904520988464, 734.5238025188446, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 190.27778220176697, 753.9682656526566, 50.79365158081055, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2357.142834663391, 772.6190402507782, 131.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 44.246033906936646, 785.7142978906631, 131.74603378772736, 22.0 ],
                    "text": "setclip 1 timestretch $1"
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 2380.327973842621, 1004.3716289997101, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 33.33333384990692, 565.3477921485901, 122.00004482269287, 122.00004482269287 ]
                }
            },
            {
                "box": {
                    "annotation": "## Fader/UI display for VIZZIE data ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-113",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.fadr.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "" ],
                    "patching_rect": [ 2353.005568265915, 1198.0, 84.0, 196.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1580.5556309223175, 77.0833370089531, 84.0, 196.0 ],
                    "varname": "fadr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## Convert audio input to VIZZIE data output ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-2",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.audio2vizzie.maxpat",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 2727.3809263706207, 1145.8281335830688, 110.0, 54.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 449.0079449415207, 860.3174736499786, 117.46031928062439, 55.555556416511536 ],
                    "prototypename": "pixl",
                    "varname": "audio2vizzie",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## Convert BEAP module output (control voltages/MIDI) to VIZZIE data ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-115",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.beapconvertr.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 2353.005568265915, 1079.2350202798843, 108.0, 78.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 453.7698497772217, 933.3333477973938, 107.93650960922241, 74.60317575931549 ],
                    "prototypename": "pixl",
                    "varname": "beapconvertr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## View or monitor video input ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-116",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.viewr.maxpat",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 1956.652626991272, 1164.8757524490356, 230.0, 208.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1095.8333855867386, 77.0833370089531, 463.88891100883484, 437.50002086162567 ],
                    "prototypename": "pixl",
                    "varname": "viewr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "annotation": "## The VIZZIE video player/looper ##",
                    "bgmode": 1,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-6",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "vz.playr.maxpat",
                    "numinlets": 7,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "jit_gl_texture", "" ],
                    "patching_rect": [ 1601.8907256126404, 733.9233756065369, 348.0, 158.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 754.1667026281357, 18.055556416511536, 300.00001430511475, 155.55556297302246 ],
                    "prototypename": "pixl",
                    "varname": "playr",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 34.0, 264.5588216781616, 98.0, 60.0 ],
                    "text": "takes difference between current frame and previous frame"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 39.0, 231.55882167816162, 56.0, 22.0 ],
                    "text": "jit.absdiff"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 39.0, 186.55882167816162, 29.5, 22.0 ],
                    "text": "t l l"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-102",
                    "linecount": 12,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 912.0, 109.05882167816162, 162.0, 171.0 ],
                    "text": "check to see if you have good color tracking\n(calibration)\n\nsmall solid rectangle outline\n\nadjust room lighting, change target object\n\nreset target object on the suckah"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-275",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 958.5365847945213, 1013.1422758102417, 150.0, 51.0 ],
                    "text": "build your project with these values (change, modify, add as needed)"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubbleside": 3,
                    "id": "obj-92",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 352.84552824497223, 969.1056904792786, 150.0, 51.0 ],
                    "text": "scale value to interger (whatever valude you need)"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-276",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1001.626015663147, 972.8048774600029, 150.0, 37.0 ],
                    "text": "scale value to float\n 0. 1."
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubbleside": 3,
                    "id": "obj-90",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 359.3495932817459, 712.6035371422768, 150.0, 78.0 ],
                    "text": "scale swaps values to closer match object movement to xy pad (pictslider) below (not reversed)"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-277",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 402.17390537261963, 645.6521615982056, 150.0, 37.0 ],
                    "text": "swatch lets you know what color you set"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-88",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 483.69564294815063, 461.95651292800903, 154.0, 37.0 ],
                    "text": "click on target object to set color for tracking"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 513.0081297755241, 1023.5772351622581, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-278",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 893.4959344267845, 1027.6422758102417, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-75",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 774.7967475056648, 1027.6422758102417, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 778.0487800240517, 987.8048774600029, 97.0, 22.0 ],
                    "text": "scale 0 127 0. 1."
                }
            },
            {
                "box": {
                    "id": "obj-279",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 893.4959344267845, 987.8048774600029, 97.0, 22.0 ],
                    "text": "scale 0 127 0. 1."
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 896.7479669451714, 953.6585360169411, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-280",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 816.260162115097, 953.6585360169411, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 799.9999995231628, 931.7073165178299, 150.0, 20.0 ],
                    "text": "pictslider"
                }
            },
            {
                "box": {
                    "id": "obj-281",
                    "maxclass": "pictslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 815.4471539855003, 825.2032515406609, 100.0, 100.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-282",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 631.7073166966438, 1023.5772351622581, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-59",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 911.3821132779121, 776.8311793804169, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-51",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 799.9999995231628, 776.8311793804169, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-283",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 510.569105386734, 987.8048774600029, 110.0, 22.0 ],
                    "text": "scale 0 127 0 1023"
                }
            },
            {
                "box": {
                    "id": "obj-284",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 634.9593492150307, 987.8048774600029, 117.0, 22.0 ],
                    "text": "scale 0 127 220 440"
                }
            },
            {
                "box": {
                    "id": "obj-285",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 643.5217428207397, 949.9808927178383, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-286",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 562.5217428207397, 949.9808927178383, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-287",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 681.3008126020432, 776.8311793804169, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-288",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 537.5217428207397, 923.5772352218628, 150.0, 20.0 ],
                    "text": "pictslider"
                }
            },
            {
                "box": {
                    "id": "obj-289",
                    "maxclass": "pictslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 562.5217428207397, 814.6341458559036, 100.0, 100.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-77",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 526.8292679786682, 776.8311793804169, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 911.3821132779121, 702.8474395871162, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 911.3821132779121, 741.0588216781616, 103.0, 22.0 ],
                    "text": "scale 0 240 127 0"
                }
            },
            {
                "box": {
                    "id": "obj-298",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 799.9999995231628, 702.8474395871162, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 799.9999995231628, 741.0588216781616, 103.0, 22.0 ],
                    "text": "scale 0 320 127 0"
                }
            },
            {
                "box": {
                    "id": "obj-299",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 569.1056907176971, 702.8474395871162, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-300",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 526.8292679786682, 741.0588216781616, 103.0, 22.0 ],
                    "text": "scale 0 320 127 0"
                }
            },
            {
                "box": {
                    "id": "obj-301",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 681.3008126020432, 702.8474395871162, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-302",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 681.3008126020432, 741.0588216781616, 103.0, 22.0 ],
                    "text": "scale 0 240 127 0"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "int", "int", "int", "int", "int" ],
                    "patching_rect": [ 647.573170363903, 665.040650010109, 97.0, 22.0 ],
                    "text": "unpack 0 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-303",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 646.0, 11.058821678161621, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 564.7222423553467, 402.7777969837189, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "swatch",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 182.0, 697.0588216781616, 128.0, 32.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 45.833335518836975, 448.61113250255585, 337.5000160932541, 91.66667103767395 ],
                    "saturation": 0.9098039215686274
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 792.3912892341614, 459.7825999259949, 150.0, 33.0 ],
                    "text": "wraps color pixels in rectangle"
                }
            },
            {
                "box": {
                    "id": "obj-304",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 819.5652017593384, 407.60868787765503, 150.0, 20.0 ],
                    "text": "bound between 0 and 1"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 783.6956372261047, 345.65216732025146, 150.0, 33.0 ],
                    "text": "turn color values to coordinates"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 617.073170363903, 636.5853654742241, 158.0, 22.0 ],
                    "text": "clear, framerect $1 $2 $3 $4"
                }
            },
            {
                "box": {
                    "id": "obj-305",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 661.9565091133118, 605.4347710609436, 68.0, 22.0 ],
                    "text": "pak 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 778.2608547210693, 557.6086850166321, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 706.521725654602, 557.6086850166321, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-306",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 647.8260746002197, 557.6086850166321, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 590.2173800468445, 557.6086850166321, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "patching_rect": [ 731.5217251777649, 517.3912944793701, 67.0, 22.0 ],
                    "text": "unpack 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "patching_rect": [ 611.9565100669861, 517.3912944793701, 67.0, 22.0 ],
                    "text": "unpack 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 666.3043351173401, 463.0434694290161, 79.0, 22.0 ],
                    "text": "jit.findbounds"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 695.6521606445312, 407.60868787765503, 92.0, 22.0 ],
                    "text": "prepend max 1."
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.3912930488586, 407.60868787765503, 89.0, 22.0 ],
                    "text": "prepend min 0."
                }
            },
            {
                "box": {
                    "id": "obj-307",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 673.9130306243896, 351.08694982528687, 82.0, 22.0 ],
                    "text": "vexpr $f1+0.1"
                }
            },
            {
                "box": {
                    "id": "obj-308",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 561.9565110206604, 351.08694982528687, 79.0, 22.0 ],
                    "text": "vexpr $f1-0.1"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 334.0, 655.0588216781616, 66.5, 20.0 ],
                    "text": "(suckah)"
                }
            },
            {
                "box": {
                    "id": "obj-309",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 588.0, 59.05882167816162, 119.0, 22.0 ],
                    "text": "jit.lcd 4 char 320 240"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "suckah",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 80.0, 405.0588216781616, 320.0, 240.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 45.833335518836975, 158.333340883255, 337.5000160932541, 275.00001311302185 ]
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 588.0, 97.05882167816162, 320.0, 240.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 422.2222423553467, 152.77778506278992, 320.0, 240.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 400.0, 109.05882167816162, 150.0, 33.0 ],
                    "text": "windows jit.dx.grab\nor jit.qt.grab with vdig "
                }
            },
            {
                "box": {
                    "id": "obj-310",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 170.0, 67.05882167816162, 224.0, 20.0 ],
                    "text": "qmetro runs in background (optimizaton)"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 348.0, 309.0588216781616, 54.0, 20.0 ],
                    "text": "umenu"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 298.0, 255.05882167816162, 151.0, 47.0 ],
                    "text": "adds message in front of input and adds arguement at end of message"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 182.0, 341.0588216781616, 66.0, 22.0 ],
                    "text": "vdevice $1"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "items": [ "FaceTime HD Camera", ",", "Alysse Camera" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 182.0, 309.0588216781616, 153.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 213.82113808393478, 219.05882167816162, 108.94308936595917, 47.0 ],
                    "text": "breaks list into\nindividual messages"
                }
            },
            {
                "box": {
                    "id": "obj-311",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 266.0, 171.55882167816162, 65.0, 33.0 ],
                    "text": "video device list"
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 238.2113819718361, 141.5294108390808, 65.0, 20.0 ],
                    "text": "dump out"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 128.0, 15.058821678161621, 152.0, 47.0 ],
                    "text": "frames in miliseconds\nkeep under 100 for decent \nframe rate"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 182.0, 267.0588216781616, 96.0, 22.0 ],
                    "text": "prepend append"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 182.0, 223.05882167816162, 25.0, 22.0 ],
                    "text": "iter"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 182.0, 177.05882167816162, 79.0, 22.0 ],
                    "text": "route vdevlist"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 170.0, 381.0588216781616, 161.0, 20.0 ],
                    "text": "jit.pwindow @size 320 240"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 80.0, 405.0588216781616, 320.0, 240.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 45.833335518836975, 158.333340883255, 337.5000160932541, 275.00001311302185 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-312",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 340.0, 217.05882167816162, 192.0, 35.0 ],
                    "text": "\"FaceTime HD Camera\" \"Alysse Camera\""
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 288.0, 97.05882167816162, 65.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 186.11111998558044, 125.00000596046448, 65.0, 22.0 ],
                    "text": "getvdevlist"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 242.0, 97.05882167816162, 37.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 129.1666728258133, 125.00000596046448, 37.0, 22.0 ],
                    "text": "close"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.0, 97.05882167816162, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 66.66666984558105, 125.00000596046448, 44.4444465637207, 22.0 ],
                    "text": "open"
                }
            },
            {
                "box": {
                    "id": "obj-313",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 119.48051834106445, 141.5294108390808, 105.0, 22.0 ],
                    "text": "jit.qt.grab 320 240"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 96.0, 67.05882167816162, 63.0, 22.0 ],
                    "text": "qmetro 30"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 86.0, 15.058821678161621, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 50.00000238418579, 30.555557012557983, 77.77778148651123, 77.77778148651123 ]
                }
            },
            {
                "box": {
                    "id": "obj-182",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 201.08695268630981, 1011.9565024375916, 150.0, 20.0 ],
                    "text": "Differance"
                }
            },
            {
                "box": {
                    "id": "obj-155",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 520.638331413269, 1386.9564952850342, 150.0, 20.0 ],
                    "text": "trigger list list"
                }
            },
            {
                "box": {
                    "id": "obj-156",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 479.333984375, 1465.217363357544, 98.0, 60.0 ],
                    "text": "takes difference between current frame and previous frame"
                }
            },
            {
                "box": {
                    "id": "obj-157",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 583.6818084716797, 1447.8260593414307, 919.0, 677.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 669.8412802219391, 539.6825480461121, 688.888899564743, 536.5079448223114 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-158",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 483.6818103790283, 1432.6086683273315, 56.0, 22.0 ],
                    "text": "jit.absdiff"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 483.6818103790283, 1386.9564952850342, 29.5, 22.0 ],
                    "text": "t l l"
                }
            },
            {
                "box": {
                    "id": "obj-160",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 288.0296401977539, 1739.1304016113281, 150.0, 20.0 ],
                    "text": "jit.fpsgui"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-161",
                    "maxclass": "jit.fpsgui",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 201.0731201171875, 1723.913010597229, 80.0, 35.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-162",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 314.1165962219238, 1402.1738862991333, 66.0, 22.0 ],
                    "text": "vdevice $1"
                }
            },
            {
                "box": {
                    "id": "obj-163",
                    "items": [ "FaceTime HD Camera (Built-in)", ",", "FaceTime HD Camera", ",", "Alysse Camera" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 314.1165962219238, 1367.3912782669067, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-164",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 429.3339853286743, 1323.9130182266235, 151.0, 47.0 ],
                    "text": "adds message in front of input and adds arguement at end of message"
                }
            },
            {
                "box": {
                    "id": "obj-165",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 344.55137825012207, 1276.086932182312, 150.0, 33.0 ],
                    "text": "breaks list into\nindividual messages"
                }
            },
            {
                "box": {
                    "id": "obj-166",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 314.1165962219238, 1323.9130182266235, 96.0, 22.0 ],
                    "text": "prepend append"
                }
            },
            {
                "box": {
                    "id": "obj-167",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 314.1165962219238, 1280.4347581863403, 25.0, 22.0 ],
                    "text": "iter"
                }
            },
            {
                "box": {
                    "id": "obj-168",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 314.1165962219238, 1228.2608461380005, 79.0, 22.0 ],
                    "text": "route vdevlist"
                }
            },
            {
                "box": {
                    "id": "obj-169",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 453.4202927350998, 1241.3043241500854, 207.33333802223206, 35.0 ],
                    "text": "\"FaceTime HD Camera\" \"Alysse Camera\""
                }
            },
            {
                "box": {
                    "id": "obj-170",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 408.1300810575485, 1127.642275750637, 65.0, 22.0 ],
                    "text": "getvdevlist"
                }
            },
            {
                "box": {
                    "id": "obj-171",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 214.61659622192383, 1206.2608461380005, 224.0, 20.0 ],
                    "text": "qmetro runs in background (optimizaton)"
                }
            },
            {
                "box": {
                    "id": "obj-172",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 292.57311725616455, 1072.8658530116081, 152.0, 47.0 ],
                    "text": "frames in miliseconds\nkeep under 100 for decent \nframe rate"
                }
            },
            {
                "box": {
                    "id": "obj-173",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 238.02964115142822, 1104.3478050231934, 63.0, 22.0 ],
                    "text": "qmetro 30"
                }
            },
            {
                "box": {
                    "id": "obj-174",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 238.02964115142822, 1071.739109992981, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1376.1904975175858, 565.3477921485901, 138.09524023532867, 138.09524023532867 ]
                }
            },
            {
                "box": {
                    "id": "obj-175",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 388.0296382904053, 1158.6956300735474, 37.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1376.1904975175858, 796.9365204572678, 37.0, 22.0 ],
                    "text": "close"
                }
            },
            {
                "box": {
                    "id": "obj-176",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 351.07311725616455, 1158.6956300735474, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1376.436528980732, 763.4920753240585, 36.50793707370758, 22.0 ],
                    "text": "open"
                }
            },
            {
                "box": {
                    "id": "obj-177",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 257.59485816955566, 1658.6956205368042, 162.00000035762787, 20.0 ],
                    "text": "jit.pwindow @size 320 240"
                }
            },
            {
                "box": {
                    "id": "obj-178",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 676.4227638244629, 1356.3912782669067, 150.0, 33.0 ],
                    "text": "windows jit.dx.grab\nor jit.qt.grab with vdig "
                }
            },
            {
                "box": {
                    "id": "obj-179",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 238.02964115142822, 1167.391282081604, 105.0, 22.0 ],
                    "text": "jit.qt.grab 320 240"
                }
            },
            {
                "box": {
                    "id": "obj-180",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 203.7948593199253, 1537.1304033994675, 269.5999980568886, 199.99999821186066 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1623.5293807983398, 641.1764583587646, 55.0, 22.0 ],
                    "text": "0 0"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1638.2352628707886, 607.3529295921326, 74.0, 20.0 ],
                    "text": "jit.cellblock"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-38",
                    "maxclass": "jit.cellblock",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "list", "", "", "" ],
                    "patching_rect": [ 1616.1764397621155, 404.4117569923401, 360.0, 193.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1461.7646780014038, 310.2941117286682, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1416.1764435768127, 308.82352352142334, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1416.1764435768127, 344.1176404953003, 46.0, 22.0 ],
                    "text": "qmetro"
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1407.3529143333435, 376.4705810546875, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 1380.8823266029358, 482.35293197631836, 154.0, 139.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 1385.2940912246704, 419.1176390647888, 119.0, 22.0 ],
                    "text": "jit.noise 2 char 10 10"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-64",
                    "maxclass": "jit.fpsgui",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1185.2940950393677, 641.1764583587646, 80.0, 35.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1270.5882110595703, 310.2941117286682, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1226.4705648422241, 308.82352352142334, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1226.4705648422241, 344.1176404953003, 46.0, 22.0 ],
                    "text": "qmetro"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1216.17644739151, 376.4705810546875, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 1189.7058596611023, 482.35293197631836, 154.0, 139.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 1194.117624282837, 419.1176390647888, 119.0, 22.0 ],
                    "text": "jit.noise 4 char 70 70"
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "linecount": 15,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1176.4705657958984, 48.52941083908081, 150.0, 208.0 ],
                    "text": "ARGB\n\nAlpha = 0\nRed = 1\nGreen = 2 \nBlue = 3\n\n= 4 phrases \n\n\nData types \nchar 0, 255 (default)\nfloat32 0, 1. (3rd opengl)\nlong \nfloat64"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-313", 0 ],
                    "midpoints": [ 205.5, 130.29411625862122, 128.98051834106445, 130.29411625862122 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 2 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 1 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "midpoints": [ 2661.8809270858765, 819.6235487894155, 2366.642834663391, 819.6235487894155 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 2504.9761669635773, 900.8809438943863, 2553.5475947856903, 900.8809438943863 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "midpoints": [ 2535.6904520988464, 813.0, 2366.642834663391, 813.0 ],
                    "source": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-108", 0 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 2647.8333084583282, 900.0, 2553.5475947856903, 900.0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "midpoints": [ 2366.642834663391, 894.0, 2366.642834663391, 894.0 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 1 ],
                    "order": 1,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 1 ],
                    "order": 2,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 1 ],
                    "order": 3,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 3 ],
                    "order": 0,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 1 ],
                    "midpoints": [ 2399.392834663391, 990.0, 2415.827973842621, 990.0 ],
                    "source": [ "obj-118", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 2366.642834663391, 972.0245274305344, 2389.827973842621, 972.0245274305344 ],
                    "order": 0,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ 2366.642834663391, 1072.6136712115258, 2362.505568265915, 1072.6136712115258 ],
                    "order": 2,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 2366.642834663391, 966.2425709380768, 2490.0, 966.2425709380768, 2490.0, 1131.0, 2736.8809263706207, 1131.0 ],
                    "order": 1,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-307", 0 ],
                    "midpoints": [ 89.5, 648.0, 66.0, 648.0, 66.0, 366.0, 546.0, 366.0, 546.0, 384.0, 660.0, 384.0, 660.0, 348.0, 683.4130306243896, 348.0 ],
                    "order": 0,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-308", 0 ],
                    "midpoints": [ 89.5, 648.0, 66.0, 648.0, 66.0, 377.24669714597985, 546.0, 377.24669714597985, 546.0, 348.0, 571.4565110206604, 348.0 ],
                    "order": 1,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 89.5, 657.0, 191.5, 657.0 ],
                    "order": 2,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-313", 0 ],
                    "midpoints": [ 251.5, 130.29411625862122, 128.98051834106445, 130.29411625862122 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 0 ],
                    "source": [ "obj-158", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-158", 0 ],
                    "source": [ "obj-159", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-158", 1 ],
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 705.1521606445312, 450.0, 675.8043351173401, 450.0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-162", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-162", 0 ],
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-163", 0 ],
                    "source": [ "obj-166", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-166", 0 ],
                    "source": [ "obj-167", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-167", 0 ],
                    "order": 1,
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 1 ],
                    "order": 0,
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 675.8043351173401, 504.0, 621.4565100669861, 504.0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 705.8043351173401, 504.0, 741.0217251777649, 504.0 ],
                    "source": [ "obj-17", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-173", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-173", 0 ],
                    "source": [ "obj-174", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-175", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-176", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 0 ],
                    "order": 0,
                    "source": [ "obj-179", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-168", 0 ],
                    "source": [ "obj-179", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-180", 0 ],
                    "order": 1,
                    "source": [ "obj-179", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-313", 0 ],
                    "midpoints": [ 297.5, 130.29411625862122, 128.98051834106445, 130.29411625862122 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-161", 0 ],
                    "source": [ "obj-180", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-306", 0 ],
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 0 ],
                    "midpoints": [ 599.7173800468445, 592.5217280387878, 671.4565091133118, 592.5217280387878 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "order": 1,
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-312", 1 ],
                    "midpoints": [ 191.5, 201.0, 261.0, 201.0, 261.0, 204.0, 522.5, 204.0 ],
                    "order": 0,
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-278", 0 ],
                    "source": [ "obj-279", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-309", 0 ],
                    "midpoints": [ 626.573170363903, 675.0, 564.0, 675.0, 564.0, 510.0, 468.0, 510.0, 468.0, 264.0, 573.0, 264.0, 573.0, 54.0, 597.5, 54.0 ],
                    "order": 1,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "order": 0,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "source": [ "obj-280", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-280", 0 ],
                    "source": [ "obj-281", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-281", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "source": [ "obj-283", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-282", 0 ],
                    "source": [ "obj-284", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-284", 0 ],
                    "source": [ "obj-285", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-283", 0 ],
                    "midpoints": [ 572.0217428207397, 979.8928850889206, 520.069105386734, 979.8928850889206 ],
                    "source": [ "obj-286", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-289", 1 ],
                    "midpoints": [ 690.8008126020432, 806.7326626181602, 653.0217428207397, 806.7326626181602 ],
                    "source": [ "obj-287", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-285", 0 ],
                    "source": [ "obj-289", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-286", 0 ],
                    "source": [ "obj-289", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "source": [ "obj-298", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-300", 0 ],
                    "source": [ "obj-299", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-300", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-302", 0 ],
                    "source": [ "obj-301", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-287", 0 ],
                    "source": [ "obj-302", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-309", 0 ],
                    "source": [ "obj-303", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 671.4565091133118, 630.0, 626.573170363903, 630.0 ],
                    "source": [ "obj-305", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 1 ],
                    "midpoints": [ 657.3260746002197, 592.5217280387878, 687.7898424466451, 592.5217280387878 ],
                    "source": [ "obj-306", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 683.4130306243896, 393.0, 705.1521606445312, 393.0 ],
                    "source": [ "obj-307", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "midpoints": [ 571.4565110206604, 393.0, 601.8912930488586, 393.0 ],
                    "source": [ "obj-308", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-309", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 128.98051834106445, 371.1797510131728, 546.0, 371.1797510131728, 546.0, 447.0, 675.8043351173401, 447.0 ],
                    "order": 0,
                    "source": [ "obj-313", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "order": 1,
                    "source": [ "obj-313", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-313", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "order": 2,
                    "source": [ "obj-313", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 1 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 1 ],
                    "midpoints": [ 1625.6764397621155, 634.4318184876404, 1669.0293807983398, 634.4318184876404 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 3 ],
                    "midpoints": [ 787.7608547210693, 591.0, 720.4565091133118, 591.0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-305", 2 ],
                    "midpoints": [ 716.021725654602, 592.5217280387878, 704.1231757799784, 592.5217280387878 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-42", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 601.8912930488586, 447.0, 675.8043351173401, 447.0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 1 ],
                    "midpoints": [ 2550.5833094120026, 1095.0, 2475.0, 1095.0, 2475.0, 993.0, 2415.827973842621, 993.0 ],
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 2517.8333094120026, 1086.0, 2475.0, 1086.0, 2475.0, 984.0, 2389.827973842621, 984.0 ],
                    "order": 0,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ 2517.8333094120026, 1086.0, 2472.0, 1086.0, 2472.0, 1065.0, 2362.505568265915, 1065.0 ],
                    "order": 2,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 2517.8333094120026, 1122.8805804345757, 2736.8809263706207, 1122.8805804345757 ],
                    "order": 1,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-313", 0 ],
                    "midpoints": [ 191.5, 373.0588216781616, 101.4654878641013, 373.0588216781616, 101.4654878641013, 131.5294108390808, 128.98051834106445, 131.5294108390808 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-298", 0 ],
                    "midpoints": [ 715.573170363903, 694.9440447986126, 809.4999995231628, 694.9440447986126 ],
                    "source": [ "obj-49", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-299", 0 ],
                    "midpoints": [ 676.573170363903, 694.9440447986126, 578.6056907176971, 694.9440447986126 ],
                    "source": [ "obj-49", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-301", 0 ],
                    "midpoints": [ 696.073170363903, 694.9440447986126, 690.8008126020432, 694.9440447986126 ],
                    "source": [ "obj-49", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 735.073170363903, 690.2343141103629, 920.8821132779121, 690.2343141103629 ],
                    "source": [ "obj-49", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-309", 0 ],
                    "midpoints": [ 105.5, 99.05882167816162, 411.04241014644504, 99.05882167816162, 411.04241014644504, 49.05882167816162, 597.5, 49.05882167816162 ],
                    "order": 0,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-313", 0 ],
                    "order": 1,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-281", 0 ],
                    "midpoints": [ 809.4999995231628, 812.0172154605389, 824.9471539855003, 812.0172154605389 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 1 ],
                    "midpoints": [ 2586.2975947856903, 987.8998464834876, 2415.827973842621, 987.8998464834876 ],
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 2553.5475947856903, 984.0, 2389.827973842621, 984.0 ],
                    "order": 0,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ 2553.5475947856903, 990.7580262543634, 2362.505568265915, 990.7580262543634 ],
                    "order": 2,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 2553.5475947856903, 984.0, 2634.0, 984.0, 2634.0, 1041.0, 2736.8809263706207, 1041.0 ],
                    "order": 1,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 2782.119021177292, 1037.4854910373688, 2517.8333094120026, 1037.4854910373688 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-281", 1 ],
                    "midpoints": [ 920.8821132779121, 810.0, 905.9471539855003, 810.0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 1390.3823266029358, 631.4318184876404, 1571.9114542007446, 631.4318184876404, 1571.9114542007446, 395.4318184876404, 1625.6764397621155, 395.4318184876404 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 2655.928546190262, 1041.0, 2517.8333094120026, 1041.0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 1 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-289", 0 ],
                    "midpoints": [ 536.3292679786682, 806.7326626181602, 572.0217428207397, 806.7326626181602 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-279", 0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-93", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 1 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 2774.0237834453583, 906.7680684709921, 2553.5475947856903, 906.7680684709921 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "source": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-97", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "source": [ "obj-97", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "source": [ "obj-97", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "source": [ "obj-97", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-97", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 3 ],
                    "source": [ "obj-98", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 4 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-100::obj-1": [ "range[1]", "range", 0 ],
            "obj-100::obj-10": [ "umenu[1]", "umenu", 0 ],
            "obj-100::obj-51": [ "pictctrl[47]", "pictctrl[1]", 0 ],
            "obj-100::obj-56::obj-23": [ "gswitch2[4]", "gswitch2", 0 ],
            "obj-100::obj-6": [ "pictctrl[9]", "pictctrl[1]", 0 ],
            "obj-100::obj-8": [ "Amount", "Amount", 0 ],
            "obj-101::obj-1": [ "range[6]", "range", 0 ],
            "obj-101::obj-24::obj-23": [ "gswitch2[3]", "gswitch2", 0 ],
            "obj-101::obj-34": [ "pictctrl[63]", "pictctrl[1]", 0 ],
            "obj-101::obj-37": [ "pictctrl[64]", "pictctrl[1]", 0 ],
            "obj-101::obj-50": [ "Contrast", "Contrast", 0 ],
            "obj-101::obj-52": [ "Draw mode", "Draw mode", 0 ],
            "obj-101::obj-71": [ "pictctrl[8]", "pictctrl[1]", 0 ],
            "obj-101::obj-72": [ "Thresh", "Thresh", 0 ],
            "obj-113::obj-11": [ "pictctrl[6]", "pictctrl[1]", 0 ],
            "obj-113::obj-16": [ "pictctrl[5]", "pictctrl[1]", 0 ],
            "obj-113::obj-51": [ "pictctrl[7]", "pictctrl[1]", 0 ],
            "obj-113::obj-9": [ "Fader", "Fader", 0 ],
            "obj-115::obj-39": [ "pictctrl[34]", "pictctrl[1]", 0 ],
            "obj-115::obj-6": [ "pictctrl[12]", "pictctrl[1]", 0 ],
            "obj-115::obj-64": [ "umenu[4]", "umenu", 0 ],
            "obj-116::obj-20": [ "letterbox_menu", "letterbox_menu", 0 ],
            "obj-116::obj-37": [ "aspect_menu", "aspect_menu", 0 ],
            "obj-2::obj-11": [ "pictctrl[3]", "pictctrl[1]", 0 ],
            "obj-2::obj-14": [ "pictctrl[4]", "pictctrl[1]", 0 ],
            "obj-2::obj-22": [ "range[3]", "range", 0 ],
            "obj-6::obj-10": [ "pictctrl[1]", "pictctrl[1]", 0 ],
            "obj-6::obj-112::obj-119": [ "Speed high", "Speed high", 0 ],
            "obj-6::obj-112::obj-120": [ "Rate range", "Rate range", 0 ],
            "obj-6::obj-112::obj-121": [ "Speed low", "Speed low", 0 ],
            "obj-6::obj-112::obj-16": [ "Playback range", "Playback range", 0 ],
            "obj-6::obj-112::obj-40": [ "Playback controls", "Playback controls", 0 ],
            "obj-6::obj-112::obj-79": [ "Playback position", "Playback position", 0 ],
            "obj-6::obj-112::obj-89": [ "Reset range", "Reset range", 0 ],
            "obj-6::obj-112::obj-92": [ "Reset speed", "Reset speed", 0 ],
            "obj-6::obj-20": [ "pictctrl[2]", "pictctrl[1]", 0 ],
            "obj-6::obj-28": [ "pictctrl[279]", "pictctrl[1]", 0 ],
            "obj-6::obj-40": [ "pictctrl[283]", "pictctrl[1]", 0 ],
            "obj-6::obj-51": [ "moviepath", "moviepath", 0 ],
            "obj-6::obj-60": [ "pictctrl[282]", "pictctrl[1]", 0 ],
            "obj-6::obj-64": [ "pictctrl[284]", "pictctrl[1]", 0 ],
            "obj-6::obj-81": [ "pictctrl[281]", "pictctrl[1]", 0 ],
            "obj-6::obj-83": [ "pictctrl[280]", "pictctrl[1]", 0 ],
            "obj-6::obj-89": [ "moviename", "moviename", 0 ],
            "obj-97::obj-100": [ "Reset", "Reset", 0 ],
            "obj-97::obj-23": [ "range[8]", "range", 0 ],
            "obj-97::obj-2::obj-23": [ "gswitch2[7]", "gswitch2", 0 ],
            "obj-97::obj-36::obj-23": [ "gswitch2[8]", "gswitch2", 0 ],
            "obj-97::obj-40::obj-23": [ "gswitch2[9]", "gswitch2", 0 ],
            "obj-97::obj-47::obj-23": [ "gswitch2[10]", "gswitch2", 0 ],
            "obj-97::obj-48": [ "matrix1", "matrix1", 0 ],
            "obj-97::obj-50::obj-23": [ "gswitch2[11]", "gswitch2", 0 ],
            "obj-97::obj-77": [ "Random", "Random", 0 ],
            "obj-97::obj-85": [ "pictctrl[80]", "pictctrl[1]", 0 ],
            "obj-97::obj-92": [ "pictctrl[103]", "pictctrl[1]", 0 ],
            "obj-97::obj-94": [ "Effects", "Effects", 0 ],
            "obj-97::obj-95": [ "pictctrl[102]", "pictctrl[3]", 0 ],
            "obj-98::obj-104": [ "pictctrl[14]", "pictctrl[1]", 0 ],
            "obj-98::obj-119": [ "Brightness", "Brightness", 0 ],
            "obj-98::obj-120": [ "Brightness range", "Brightness range", 1 ],
            "obj-98::obj-121": [ "Offset[2]", "Brightness", 0 ],
            "obj-98::obj-127": [ "Contrast[1]", "Contrast", 0 ],
            "obj-98::obj-128": [ "Contrast range", "Contrast range", 1 ],
            "obj-98::obj-129": [ "contrast", "Contrast", 0 ],
            "obj-98::obj-140": [ "Saturation", "Saturation", 0 ],
            "obj-98::obj-141": [ "Saturation range", "Saturation range", 1 ],
            "obj-98::obj-142": [ "saturation[1]", "Saturation", 0 ],
            "obj-98::obj-147": [ "pictctrl[44]", "pictctrl[1]", 0 ],
            "obj-98::obj-148": [ "pictctrl[43]", "pictctrl[1]", 0 ],
            "obj-98::obj-149": [ "pictctrl[42]", "pictctrl[1]", 0 ],
            "obj-98::obj-150": [ "pictctrl[28]", "pictctrl[1]", 0 ],
            "obj-98::obj-151": [ "pictctrl[27]", "pictctrl[1]", 0 ],
            "obj-98::obj-56::obj-23": [ "gswitch2[6]", "gswitch2", 0 ],
            "obj-98::obj-6": [ "range[5]", "range", 0 ],
            "obj-99::obj-10": [ "Feedback", "Feedback", 0 ],
            "obj-99::obj-20": [ "pictctrl[13]", "pictctrl[1]", 0 ],
            "obj-99::obj-24": [ "Crossfade", "Crossfade", 0 ],
            "obj-99::obj-48": [ "pictctrl[10]", "pictctrl[2]", 0 ],
            "obj-99::obj-53": [ "pictctrl", "pictctrl", 0 ],
            "obj-99::obj-56::obj-23": [ "gswitch2[5]", "gswitch2", 0 ],
            "obj-99::obj-7": [ "range[4]", "range", 0 ],
            "obj-99::obj-9": [ "Delay", "Delay", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-100::obj-6": {
                    "parameter_longname": "pictctrl[9]"
                },
                "obj-101::obj-71": {
                    "parameter_longname": "pictctrl[8]"
                },
                "obj-113::obj-16": {
                    "parameter_longname": "pictctrl[5]"
                },
                "obj-113::obj-51": {
                    "parameter_longname": "pictctrl[7]"
                },
                "obj-2::obj-11": {
                    "parameter_longname": "pictctrl[3]"
                },
                "obj-2::obj-14": {
                    "parameter_longname": "pictctrl[4]"
                },
                "obj-98::obj-104": {
                    "parameter_longname": "pictctrl[14]"
                },
                "obj-98::obj-127": {
                    "parameter_longname": "Contrast[1]"
                },
                "obj-99::obj-20": {
                    "parameter_longname": "pictctrl[13]"
                },
                "obj-99::obj-48": {
                    "parameter_longname": "pictctrl[10]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "accentcolor": [ 0.10588235294117647, 0.5568627450980392, 0.8313725490196079, 1.0 ],
        "bgcolor": [ 0.3254901960784314, 0.054901960784313725, 0.4823529411764706, 1.0 ],
        "bgfillcolor_type": "color",
        "bgfillcolor_color": [ 0.6666666666666666, 0.058823529411764705, 0.058823529411764705, 1.0 ],
        "bgfillcolor_color1": [ 1.0, 0.8117647058823529, 0.8117647058823529, 1.0 ],
        "bgfillcolor_color2": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
        "bgfillcolor_angle": 270.0,
        "bgfillcolor_proportion": 0.5,
        "bgfillcolor_autogradient": 0.0
    }
}