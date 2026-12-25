package com.ss.android.ugc.aweme.ecommerce.base.combinepayment.payment.dto;

import X.03EW;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RiskContextContent {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("nonce")
    public final String nonce;

    @03EW("payment_elements")
    public final Map<String, String> paymentElements;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("pre_risk_id")
    public final String preRiskId;

    @03EW("risk_info")
    public final n riskInfo;

    @03EW("scenario")
    public final String scenario;

    public RiskContextContent(String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, n nVar, String str7, String str8) {
        this.preRiskId = str;
        this.countryOrRegion = str2;
        this.merchantUserId = str3;
        this.scenario = str4;
        this.paymentMethodId = str5;
        this.paymentMethodToken = str6;
        this.paymentElements = map;
        this.riskInfo = nVar;
        this.nonce = str7;
        this.pipoErrorCodeParams = str8;
    }
}
