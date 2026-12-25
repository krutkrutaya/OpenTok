package com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ColorConfig {

    @03EW("Alpha")
    public final Double alpha;

    @03EW("BackgroundColor")
    public final String backgroundColor;

    @03EW("BtnBorderColor")
    public final String btnBorderColor;

    @03EW("ButtonColor")
    public final String buttonColor;

    @03EW("IconColor")
    public final String iconColor;

    @03EW("InputBoxColor")
    public final String inputBoxColor;

    @03EW("TextColor")
    public final String textColor;

    public ColorConfig(String str, String str2, String str3, String str4, String str5, String str6, Double d) {
        this.buttonColor = str;
        this.backgroundColor = str2;
        this.iconColor = str3;
        this.textColor = str4;
        this.btnBorderColor = str5;
        this.inputBoxColor = str6;
        this.alpha = d;
    }
}
