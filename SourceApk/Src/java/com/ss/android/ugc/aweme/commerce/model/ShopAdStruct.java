package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShopAdStruct implements Serializable {

    @03EW("ad_id")
    public String adId;

    @03EW("creative_id")
    public String creativeId;

    @03EW("is_ad")
    public String isAd;

    public ShopAdStruct(String str, String str2, String str3) {
        this.isAd = str;
        this.adId = str2;
        this.creativeId = str3;
    }

    public final String isAd() {
        return this.isAd;
    }

    public final void setAd(String str) {
        this.isAd = str;
    }

    public final void setAdId(String str) {
        this.adId = str;
    }

    public final void setCreativeId(String str) {
        this.creativeId = str;
    }
}
