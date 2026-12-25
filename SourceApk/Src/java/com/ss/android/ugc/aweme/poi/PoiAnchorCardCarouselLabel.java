package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiAnchorCardCarouselLabel implements Serializable {

    @03EW("font")
    public final String font;

    @03EW("has_strikethrough")
    public final Boolean hasStrikethrough;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public PoiAnchorCardCarouselLabel() {
        this(null, null, null, null);
    }

    public PoiAnchorCardCarouselLabel(String str, String str2, String str3, Boolean bool) {
        this.text = str;
        this.font = str2;
        this.textColor = str3;
        this.hasStrikethrough = bool;
    }
}
