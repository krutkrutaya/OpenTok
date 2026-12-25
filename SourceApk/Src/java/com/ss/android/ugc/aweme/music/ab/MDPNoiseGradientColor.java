package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MDPNoiseGradientColor {

    @03EW("bgColor")
    public final String bgColor;

    @03EW("color1")
    public final String color1;

    @03EW("color2")
    public final String color2;

    @03EW("color3")
    public final String color3;

    @03EW("color4")
    public final String color4;

    @03EW("lightness")
    public final float lightness;

    public MDPNoiseGradientColor() {
        this("#051121", "#ffffff", "#ffffff", "#d2d5d8", "#a9aab7", 0.7f);
    }

    public MDPNoiseGradientColor(String str, String str2, String str3, String str4, String str5, float f) {
        this.color1 = str;
        this.color2 = str2;
        this.color3 = str3;
        this.color4 = str4;
        this.bgColor = str5;
        this.lightness = f;
    }
}
