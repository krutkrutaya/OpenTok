package com.ss.android.ugc.aweme.dynamic.card.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CardInfo {

    @03EW("biz_params")
    public final Map<String, Object> bizParams;

    @03EW("business_id")
    public String businessId;

    @03EW("business_type")
    public String businessType;

    @03EW("card_key")
    public String cardKey;

    @03EW("card_template")
    public String cardTemplate;

    @03EW("default_height")
    public final int defaultHeight;

    @03EW("default_width")
    public final int defaultWidth;

    @03EW("scene")
    public String scene;

    public CardInfo(String str, String str2, String str3, String str4, String str5, int i, int i2, Map<String, ? extends Object> map) {
        this.cardKey = str;
        this.cardTemplate = str2;
        this.businessType = str3;
        this.businessId = str4;
        this.scene = str5;
        this.defaultWidth = i;
        this.defaultHeight = i2;
        this.bizParams = map;
    }
}
