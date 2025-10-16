#!/bin/bash


make_arena() {
    
    mkdir -p ~/Arena

    for fighter in warrior archer mage; do
        [ ! -f ~/Arena/$fighter.txt ] && touch ~/Arena/$fighter.txt  
    done

    ls ~/Arena


}
 make_arena