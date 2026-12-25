package com.bytedance.android.live.wallet.data.model.exchange;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeUpdateAddressRequest {

    @03EW("city")
    public String city;

    @03EW("country_code")
    public String countryCode;

    @03EW("county")
    public String county;

    @03EW("state_code")
    public String stateCode;

    public ExchangeUpdateAddressRequest() {
        this(null, null, null, null);
    }

    public ExchangeUpdateAddressRequest(String str, String str2, String str3, String str4) {
        this.countryCode = str;
        this.stateCode = str2;
        this.county = str3;
        this.city = str4;
    }
}
