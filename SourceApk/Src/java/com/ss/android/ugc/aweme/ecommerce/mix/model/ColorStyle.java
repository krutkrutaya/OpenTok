package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ColorStyle {

    @03EW("bg_color_dark")
    public final String bgColorDark;

    @03EW("bg_color_light")
    public final String bgColorLight;

    public ColorStyle() {
        this("", "");
    }

    public ColorStyle(String str, String str2) {
        this.bgColorLight = str;
        this.bgColorDark = str2;
    }
}
