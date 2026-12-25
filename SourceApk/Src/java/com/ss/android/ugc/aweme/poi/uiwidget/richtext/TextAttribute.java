package com.ss.android.ugc.aweme.poi.uiwidget.richtext;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TextAttribute implements Serializable {
    public static final int $stable = 0;

    @03EW(alternate = {"background_color"}, value = "bg_color")
    public final String bgColor;

    @03EW("font")
    public final String font;

    @03EW("font_color")
    public final String fontColor;

    @03EW("has_strike")
    public final Boolean hasStrike;

    @03EW("has_underline")
    public final Boolean hasUnderline;

    public TextAttribute(String str, String str2, String str3, Boolean bool, Boolean bool2) {
        this.font = str;
        this.fontColor = str2;
        this.bgColor = str3;
        this.hasUnderline = bool;
        this.hasStrike = bool2;
    }
}
