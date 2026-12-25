package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TextDisplay {

    @03EW("highlight_part")
    public String highlightPart;

    @03EW("right_icon")
    public ECImage rightIcon;

    @03EW("right_icon_dark")
    public ECImage rightIconDark;

    @03EW("whole_text")
    public String wholeText;

    public TextDisplay() {
        this(null, null, null, null);
    }

    public TextDisplay(String str, String str2, ECImage eCImage, ECImage eCImage2) {
        this.highlightPart = str;
        this.wholeText = str2;
        this.rightIcon = eCImage;
        this.rightIconDark = eCImage2;
    }
}
