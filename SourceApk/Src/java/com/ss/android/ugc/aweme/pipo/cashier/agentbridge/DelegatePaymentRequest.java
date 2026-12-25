package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DelegatePaymentRequest {

    @03EW("agent_platform")
    public final String agentPlatform;

    @03EW("checkout_id")
    public final String checkoutId;

    @03EW("constraints")
    public final DelegatePaymentConstraints constraints;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("credential_context")
    public final Map<String, String> credentialContext;

    @03EW("elements")
    public final List<DelegatePaymentElement> elements;

    @03EW("instrument_id")
    public final String instrumentId;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_order_id")
    public final String merchantOrderId;

    @03EW("partner_platform")
    public final String partnerPlatform;

    @03EW("pay_mode")
    public final String payMode;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("request_time")
    public final String requestTime;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("stored_payment_method")
    public final Boolean storedPaymentMethod;

    public DelegatePaymentRequest() {
        this(null, null, null, null, null, "", null, "tiktok_commercialization", null, null, new DelegatePaymentConstraints(new DelegatePaymentInfo(null, null), true, 86400), null, null, null, null);
    }

    public DelegatePaymentRequest(String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, String str8, Map<String, String> map, DelegatePaymentConstraints delegatePaymentConstraints, String str9, List<DelegatePaymentElement> list, String str10, String str11) {
        this.instrumentId = str;
        this.paymentMethodId = str2;
        this.merchantOrderId = str3;
        this.storedPaymentMethod = bool;
        this.merchantId = str4;
        this.requestTime = str5;
        this.countryOrRegion = str6;
        this.agentPlatform = str7;
        this.partnerPlatform = str8;
        this.credentialContext = map;
        this.constraints = delegatePaymentConstraints;
        this.riskInfo = str9;
        this.elements = list;
        this.checkoutId = str10;
        this.payMode = str11;
    }
}
