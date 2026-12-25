package com.ss.android.ugc.aweme.component.playableloadingformat;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnolePlayableLoadingFormatData implements Serializable {
    public static final int $stable = 0;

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

    @03EW("complex")
    public final Float complex;

    @03EW("lightness")
    public final Float lightness;

    @03EW("morph")
    public final Float morph;

    @03EW("position1")
    public final Float position1;

    @03EW("position2")
    public final Float position2;

    @03EW("scaleX")
    public final Float scaleX;

    @03EW("scaleY")
    public final Float scaleY;

    @03EW("speed")
    public final Float speed;

    @03EW("timeOffset")
    public final Float timeOffset;

    public AnolePlayableLoadingFormatData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AnolePlayableLoadingFormatData(Float f, Float f2, String str, String str2, String str3, String str4, String str5, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, Float f9) {
        this.speed = f;
        this.timeOffset = f2;
        this.color1 = str;
        this.color2 = str2;
        this.color3 = str3;
        this.color4 = str4;
        this.bgColor = str5;
        this.lightness = f3;
        this.position1 = f4;
        this.position2 = f5;
        this.scaleX = f6;
        this.scaleY = f7;
        this.complex = f8;
        this.morph = f9;
    }
}
