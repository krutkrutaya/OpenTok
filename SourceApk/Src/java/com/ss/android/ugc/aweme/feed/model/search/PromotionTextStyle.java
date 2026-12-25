package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionTextStyle implements Serializable {

    @03EW("font_size")
    public int fontSize = 13;

    @03EW("font_color")
    public String fontColor = "#99FFFFFF";

    public final String getFontColor() {
        return this.fontColor;
    }

    public final int getFontSize() {
        return this.fontSize;
    }

    public final void setFontColor(String str) {
        this.fontColor = str;
    }

    public final void setFontSize(int i) {
        this.fontSize = i;
    }
}
