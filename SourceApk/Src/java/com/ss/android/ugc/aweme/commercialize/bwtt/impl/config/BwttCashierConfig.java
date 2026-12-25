package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BwttCashierConfig {

    @03EW("country_or_region")
    public final String country;

    @03EW("host")
    public final String host;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("need_mock")
    public final String needMock;

    public BwttCashierConfig() {
        this("https://fp.pipopayment.us", "11202604Z52Pf1", "US", "0");
    }

    public BwttCashierConfig(String str, String str2, String str3, String str4) {
        this.host = str;
        this.merchantId = str2;
        this.country = str3;
        this.needMock = str4;
    }
}
