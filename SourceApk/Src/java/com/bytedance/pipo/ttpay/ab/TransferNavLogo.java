package com.bytedance.pipo.ttpay.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TransferNavLogo {

    @03EW("dark_url")
    public final String darkUrl;

    @03EW("height")
    public final Integer height;

    @03EW("light_url")
    public final String lightUrl;

    @03EW("width")
    public final Integer width;

    public TransferNavLogo() {
        this(null, null, null, null);
    }

    public TransferNavLogo(String str, Integer num, String str2, Integer num2) {
        this.darkUrl = str;
        this.height = num;
        this.lightUrl = str2;
        this.width = num2;
    }
}
