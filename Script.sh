#!/bin/bash
##################################__TV__#############################################
# Tutti i canali disponibili in questo script sono quelli ufficiali, si verrá collegati al relativo link del sito ufficiali streaming. Alcuni di questi siti richiedono di effettuare il loro login per funzionare.
#
Lista () {
echo "Qui deve apparire la lista"
}
Info () {
echo "TV Italiana by TDJ's - Ver A0.1"
}
Reset_Interfaccia () {
echo "#################################################################"
echo "#####################   TELECOMANDO   ###########################"
echo
echo "(Per la lista dei canali digita -lista)"
echo "Digita il numero o il nome del canale e premi Invio"
}
Reset_Interfaccia

# Continuo ad aspettare ed eventualmente cercare un eventuale canale
while read -r canale; do
    #echo "Hai inserito: '$canale'"
    clear
    Reset_Interfaccia

    case "$canale" in
       "-lista"|"lista")                                    #Lista
           Lista
           ;;
       "-info"|"info")                                      #Info
           echo
           Info
           ;;
       "1"|"rai uno"|"rai 1")                               #1
           echo "Rai 1"
           open "https://www.raiplay.it/dirette/rai1"
           ;;
       "2"|"rai due"|"rai 2")                               #2
           echo "Rai 2"
           open "https://www.raiplay.it/dirette/rai2"
           ;;
       "3"|"rai tre"|"rai 3")                               #3
           echo "Rai 3"
           open "https://www.raiplay.it/dirette/rai3"
           ;;
       "rainews24"|"news24"|"rai news24"|"rai news 24")     #news24
           echo "RaiNews24"
           open "https://www.raiplay.it/dirette/rainews24"
           ;;
       "sport"|"rai sport")                                 #sport
           echo "Rai sport"
           open "https://www.raiplay.it/dirette/raisport"
           ;;
       "radio2"|"rai radio2")                               #radio2
           echo "Rai radio2"
           open "https://www.raiplay.it/dirette/rairadio2"
           ;;
       "rai4"|"rai quattro"|"rai 4")                        #rai4
           echo "Rai 4"
           open "https://www.raiplay.it/dirette/rai4"
           ;;
       "rai5"|"rai cinque"|"rai 5")                         #rai5
           echo "Rai 5"
           open "https://www.raiplay.it/dirette/rai5"
           ;;
       "raimovie"|"rai movie")                              #raiMovie
           echo "Rai Movie"
           open "https://www.raiplay.it/dirette/raimovie"
           ;;
       "raipremium"|"rai premium")                          #raiPremium
           echo "Rai Premium"
           open "https://www.raiplay.it/dirette/raipremium"
           ;;
       "raistoria"|"rai storia")                            #raiStoria
           echo "Rai Premium"
           open "https://www.raiplay.it/dirette/raistoria"
           ;;
       "raiyoyo"|"rai yoyo")                                #raiYoyo
           echo "Rai Yoyo"
           open "https://www.raiplay.it/dirette/raiyoyo"
           ;;
       "raigulp"|"rai gulp")                                #raiGulp
           echo "Rai Gulp"
           open "https://www.raiplay.it/dirette/raigulp"
           ;;
       "raiscuola"|"rai scuola")                            #raiScuola
           echo "Rai Premium"
           open "https://www.raiplay.it/dirette/raiscuola"
           ;;
           #MEDIASET
       "5"|"mediaset 5"|"canale 5")                         #Canale5
           echo "Mediaset Canale 5"
           open "https://mediasetinfinity.mediaset.it/diretta/canale5_cC5"
           ;;
       "6"|"mediaset 6"|"Italia 1")                         #Italia1
           echo "Mediaset Italia 1"
           open "https://mediasetinfinity.mediaset.it/diretta/italia1_cI1"
           ;;
       "rete4"|"rete 4"|"rete quattro")                     #Rete4
           echo "Mediaset Rete 4"
           open "https://mediasetinfinity.mediaset.it/diretta/rete4_cR4"
           ;;
       "20"|"venti"|"mediaset 20"|"mediaset venti")         #20
           echo "Mediaset 20"
           open "https://mediasetinfinity.mediaset.it/diretta/20mediaset_cLB"
           ;;
       "iris"|"Iris")                                        #Iris
           echo "Mediaset Iris"
           open "https://mediasetinfinity.mediaset.it/diretta/iris_cKI"
           ;;
       "27"|"mediaset 27")                                   #27
           echo "Mediaset 27"
           open "https://mediasetinfinity.mediaset.it/diretta/_cTS"
           ;;
       "la 5"|"la cinque")                                   #la 5
           echo "mediaset la 5"
           open "https://mediasetinfinity.mediaset.it/diretta/la5_cKA"
           ;;
       "cine34"|"cine 34")                                   #Cine34
           echo "Cine 34"
           open "https://mediasetinfinity.mediaset.it/diretta/cine34_cB6"
           ;;
       "focus"|"Focus")                                      #Focus
           echo "Focus"
           open "https://mediasetinfinity.mediaset.it/diretta/focus_cFU"
           ;;
       "top crime"|"topcrime")                               #TopCrime
           echo "Top Crime"
           open "https://mediasetinfinity.mediaset.it/diretta/topcrime_cLT"
           ;;
       "italia2"|"italia 2"|"Italia2"|"Italia 2")            #Italia2
           echo "Italia 2"
           open "https://mediasetinfinity.mediaset.it/diretta/italia2_cI2"
           ;;
       "tgcom24"|"tgcom 24")                                 #Tgcom24
           echo "Tgcom24"
           open "https://mediasetinfinity.mediaset.it/diretta/video_cKF"
           ;;
       "mediasetextra"|"mediaset extra")                     #MediasetExtra
           echo "Mediaset Extra"
           open "https://mediasetinfinity.mediaset.it/diretta/mediasetextra_cKQ"
           ;;
       "boing"|"Boing")                                      #Boing
           echo "Boing"
           open "https://mediasetinfinity.mediaset.it/diretta/kids_cKB"
           ;;
       "cartoonito"|"Cartoonito")                             #Cartoonito
           echo "Cartoonito"
           open "https://mediasetinfinity.mediaset.it/diretta/kids_cLA"
           ;;
       "radio101"|"radio 101"|"r101tv")                       #Radio101Tv
           echo "Radio 101 Tv"
           open "https://mediasetinfinity.mediaset.it/diretta/r101_b7871969_cER"
           ;;
       "radio105"|"radio 105"|"radio105tv")                   #Radio105Tv
           echo "Radio 105 Tv"
           open "https://mediasetinfinity.mediaset.it/diretta/105.net_cEC"
           ;;
       "virgin"|"virgin radio"|"virginradio")                  #virginRadio
           echo "Virgin Radio Tv"
           open "https://mediasetinfinity.mediaset.it/diretta/virginradio.it_cEW"
           ;;
       "radio monte carlo"|"radiomontecarlo")                  #radiomontecarlo
           echo "Radio Monte Carlo"
           open "https://mediasetinfinity.mediaset.it/diretta/radiomontecarlo.net_cBB"
           ;;
       "7"|"la7"|"la 7")                                              #la7
           echo "La 7"
           open "https://www.la7.it/dirette-tv"
           ;;
       "8"|"8tv"|"8 tv")                                              #8tv
           echo "8 tv"
           open "https://www.tv8.it/streaming"
           ;;
    esac

done
