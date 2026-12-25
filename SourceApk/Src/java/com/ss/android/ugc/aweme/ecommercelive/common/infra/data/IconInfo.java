package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IconInfo {

    @03EW("dark_icon")
    public final ECImage darkIcon;

    @03EW("light_icon")
    public final ECImage lightIcon;

    public IconInfo() {
        this(null, null);
    }

    public IconInfo(ECImage eCImage, ECImage eCImage2) {
        this.lightIcon = eCImage;
        this.darkIcon = eCImage2;
    }
}
