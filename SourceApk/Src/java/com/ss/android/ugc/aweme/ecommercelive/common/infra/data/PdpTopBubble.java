package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpTopBubble {

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("highlight_text")
    public final String highlightText;

    @03EW("left_icon")
    public final ECImage leftIcon;

    @03EW("left_icon_dark")
    public final ECImage leftIconDark;

    @03EW("product_id")
    public final String productId;

    @03EW("right_icon")
    public final ECImage rightIcon;

    @03EW("right_icon_dark")
    public final ECImage rightIconDark;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public PdpTopBubble(ECImage eCImage, ECImage eCImage2, String str, String str2, ECImage eCImage3, ECImage eCImage4, String str3, String str4, Map<String, String> map) {
        this.leftIcon = eCImage;
        this.leftIconDark = eCImage2;
        this.text = str;
        this.highlightText = str2;
        this.rightIcon = eCImage3;
        this.rightIconDark = eCImage4;
        this.schema = str3;
        this.productId = str4;
        this.daInfo = map;
    }
}
