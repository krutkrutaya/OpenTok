package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionLabel {

    @03EW("default_color")
    public final Color color;

    @03EW("default_text")
    public final String defaultText;

    @03EW("icon_dark")
    public final ECImage iconDark;

    @03EW("icon_light")
    public final ECImage iconLight;

    public AuctionLabel() {
        this(null, null, null, null);
    }

    public AuctionLabel(String str, Color color, ECImage eCImage, ECImage eCImage2) {
        this.defaultText = str;
        this.color = color;
        this.iconLight = eCImage;
        this.iconDark = eCImage2;
    }
}
