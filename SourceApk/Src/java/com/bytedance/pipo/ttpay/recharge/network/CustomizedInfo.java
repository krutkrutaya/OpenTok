package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CustomizedInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("ccdc_bind_type")
    public final Integer ccdcBindType;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("encode_key")
    public final String encodeKey;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("pipo_host")
    public final String pipoHost;

    @03EW("recommend_top_up_amount")
    public final ArrayList<String> recommendTopUpAmount;

    @03EW("session_id")
    public final String sessionId;

    public CustomizedInfo() {
        this(null, null, null, null, null, null, 0, null);
    }

    public CustomizedInfo(String str, String str2, String str3, String str4, String str5, String str6, Integer num, ArrayList<String> arrayList) {
        this.pipoHost = str;
        this.merchantId = str2;
        this.merchantUserId = str3;
        this.encodeKey = str4;
        this.sessionId = str5;
        this.countryOrRegion = str6;
        this.ccdcBindType = num;
        this.recommendTopUpAmount = arrayList;
    }

    public final Integer getCcdcBindType() {
        return this.ccdcBindType;
    }

    public final String getCountryOrRegion() {
        return this.countryOrRegion;
    }

    public final String getEncodeKey() {
        return this.encodeKey;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantUserId() {
        return this.merchantUserId;
    }

    public final String getPipoHost() {
        return this.pipoHost;
    }

    public final ArrayList<String> getRecommendTopUpAmount() {
        return this.recommendTopUpAmount;
    }

    public final String getSessionId() {
        return this.sessionId;
    }
}
