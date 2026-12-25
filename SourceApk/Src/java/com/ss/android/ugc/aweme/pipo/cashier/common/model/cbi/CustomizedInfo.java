package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CustomizedInfo {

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

    @03EW("payment_card_rules")
    public final ArrayList<CCDCBankCardRule> paymentCardRules;

    @03EW("pipo_host")
    public final String pipoHost;

    @03EW("recommend_info")
    public final RecInfo recInfo;

    @03EW("session_id")
    public final String sessionId;

    public CustomizedInfo() {
        this(null, null, null, null, null, null, null, null, 0);
    }

    public CustomizedInfo(RecInfo recInfo, String str, String str2, String str3, String str4, ArrayList<CCDCBankCardRule> arrayList, String str5, String str6, Integer num) {
        this.recInfo = recInfo;
        this.pipoHost = str;
        this.merchantId = str2;
        this.merchantUserId = str3;
        this.encodeKey = str4;
        this.paymentCardRules = arrayList;
        this.sessionId = str5;
        this.countryOrRegion = str6;
        this.ccdcBindType = num;
    }
}
