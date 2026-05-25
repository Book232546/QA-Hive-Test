*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${BROWSER}    chrome

*** Keywords ***
Open Browser To
    [Arguments]    ${target_url}
    Open Browser    ${target_url}    ${BROWSER}
    Maximize Browser Window

Close Test Browser
    Close All Browsers