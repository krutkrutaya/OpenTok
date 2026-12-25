package com.ss.android.ugc.aweme.pipo.cashier.common.risk;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AuthenPreRiskRequest {

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("risk_info")
    public final String riskInfo;

    public AuthenPreRiskRequest() {
        this(null, null, null, null, null, new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null), null);
    }

    public AuthenPreRiskRequest(String str, String str2, String str3, String str4, String str5, Configuration configuration, String str6) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.paymentMethodId = str3;
        this.riskInfo = str4;
        this.countryOrRegion = str5;
        this.configuration = configuration;
        this.pipoErrorCodeParams = str6;
    }
}
