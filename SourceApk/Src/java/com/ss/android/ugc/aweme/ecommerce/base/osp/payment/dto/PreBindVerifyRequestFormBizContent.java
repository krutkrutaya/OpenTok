package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.00t5;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreBindVerifyRequestFormBizContent {

    @03EW("additional_info")
    public final Map<String, String> additionalInfo;

    @03EW("amount")
    public final String amount;

    @03EW("biz_merchant_id")
    public final String bizMerchantUserId;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final 00t5 configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("currency")
    public final String currency;

    @03EW("elements")
    public final List<PaymentElement> elements;

    @03EW("initiator_type")
    public final String initiatorType;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("request_id")
    public final String requestId;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scene_tag")
    public final List<String> sceneTag;

    @03EW("source")
    public final String source;

    public PreBindVerifyRequestFormBizContent(String str, String str2, String str3, String str4, String str5, String str6, String str7, 00t5 r9, String str8, String str9, String str10, String str11, List<PaymentElement> list, String str12, List<String> list2, String str13, Map<String, String> map) {
        this.merchantUserId = str;
        this.merchantId = str2;
        this.bizMerchantUserId = str3;
        this.paymentMethodId = str4;
        this.currency = str5;
        this.riskInfo = str6;
        this.countryOrRegion = str7;
        this.configuration = r9;
        this.cashierType = str8;
        this.initiatorType = str9;
        this.source = str10;
        this.amount = str11;
        this.elements = list;
        this.requestId = str12;
        this.sceneTag = list2;
        this.pipoErrorCodeParams = str13;
        this.additionalInfo = map;
    }
}
