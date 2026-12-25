package com.ss.android.ugc.aweme.ecommerce.search.suggest.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TextConfig {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("bg_dark_color")
    public final String bgDarkColor;

    @03EW("highlight_color")
    public final String highLightColor;

    @03EW("highlight_dark_color")
    public final String highLightDarkColor;

    @03EW("text_size")
    public final Integer textSize;

    @03EW("text_weight")
    public final Integer textWeight;

    public TextConfig() {
        this(null, null, null, null, null, null);
    }

    public TextConfig(String str, String str2, Integer num, Integer num2, String str3, String str4) {
        this.highLightColor = str;
        this.bgColor = str2;
        this.textSize = num;
        this.textWeight = num2;
        this.bgDarkColor = str3;
        this.highLightDarkColor = str4;
    }
}
