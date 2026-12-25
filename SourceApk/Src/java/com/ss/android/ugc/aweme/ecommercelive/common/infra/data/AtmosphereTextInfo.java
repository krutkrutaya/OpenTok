package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AtmosphereTextInfo {

    @03EW("is_italic")
    public final boolean isItalic;

    @03EW("text")
    public final String text;

    @03EW("client_text_color")
    public final String textColor;

    @03EW("text_font")
    public final Integer textFont;

    public AtmosphereTextInfo() {
        this("", null, false, null);
    }

    public AtmosphereTextInfo(String str, Integer num, boolean z, String str2) {
        this.text = str;
        this.textFont = num;
        this.isItalic = z;
        this.textColor = str2;
    }
}
