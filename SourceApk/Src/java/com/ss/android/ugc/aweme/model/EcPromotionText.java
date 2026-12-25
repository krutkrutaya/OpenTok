package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcPromotionText {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("bg_dark_color")
    public final String bgDarkColor;

    @03EW("content")
    public final String content;

    @03EW("style")
    public final String style;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_dark_color")
    public final String textDarkColor;

    public EcPromotionText() {
        this(null, null, null, null, null, null);
    }

    public EcPromotionText(String str, String str2, String str3, String str4, String str5, String str6) {
        this.content = str;
        this.style = str2;
        this.textColor = str3;
        this.textDarkColor = str4;
        this.bgColor = str5;
        this.bgDarkColor = str6;
    }
}
