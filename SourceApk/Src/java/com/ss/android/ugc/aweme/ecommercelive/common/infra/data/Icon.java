package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Icon {

    @03EW("dark_url")
    public final String darkUrl;

    @03EW("height")
    public final Integer height;

    @03EW("light_url")
    public final String lightUrl;

    @03EW("rtl")
    public final boolean rtl;

    @03EW("width")
    public final Integer width;

    public Icon() {
        this(null, null, null, null, false);
    }

    public Icon(String str, String str2, Integer num, Integer num2, boolean z) {
        this.lightUrl = str;
        this.darkUrl = str2;
        this.height = num;
        this.width = num2;
        this.rtl = z;
    }
}
