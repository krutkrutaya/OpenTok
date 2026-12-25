package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubmitPaymentRequestContent implements Serializable {
    public static final int $stable = 8;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("expired_time")
    public final Long expiredTime;

    @03EW("fund_type")
    public final String fundType;

    @03EW("payment_instrument_info")
    public final PaymentInstrumentInfo paymentInstrumentInfo;

    @03EW("payment_method_info")
    public final PaymentMethodInfo paymentMethodInfo;

    @03EW("payment_params")
    public final List<PaymentParam> paymentParams;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("request_amount")
    public final Amount requestAmount;

    @03EW("request_merchant_id")
    public final String requestMerchantId;

    @03EW("request_order_id")
    public final String requestOrderId;

    @03EW("request_source")
    public final String requestSource;

    @03EW("return_link")
    public final String returnLink;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scene_code")
    public final String sceneCode;

    @03EW("store_payment_method")
    public final Boolean storePaymentMethod;

    @03EW("unified_pd_code")
    public final String unifiedPdCode;

    public SubmitPaymentRequestContent() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SubmitPaymentRequestContent(Long l, String str, String str2, PaymentMethodInfo paymentMethodInfo, PaymentInstrumentInfo paymentInstrumentInfo, List<PaymentParam> list, Boolean bool, String str3, String str4, String str5, String str6, Amount amount, String str7, String str8, Configuration configuration, String str9, String str10) {
        this.expiredTime = l;
        this.requestOrderId = str;
        this.requestMerchantId = str2;
        this.paymentMethodInfo = paymentMethodInfo;
        this.paymentInstrumentInfo = paymentInstrumentInfo;
        this.paymentParams = list;
        this.storePaymentMethod = bool;
        this.countryOrRegion = str3;
        this.fundType = str4;
        this.pcProductCode = str5;
        this.sceneCode = str6;
        this.requestAmount = amount;
        this.riskInfo = str7;
        this.returnLink = str8;
        this.configuration = configuration;
        this.unifiedPdCode = str9;
        this.requestSource = str10;
    }

    public final Configuration getConfiguration() {
        return this.configuration;
    }

    public final String getCountryOrRegion() {
        return this.countryOrRegion;
    }

    public final Long getExpiredTime() {
        return this.expiredTime;
    }

    public final String getFundType() {
        return this.fundType;
    }

    public final PaymentInstrumentInfo getPaymentInstrumentInfo() {
        return this.paymentInstrumentInfo;
    }

    public final PaymentMethodInfo getPaymentMethodInfo() {
        return this.paymentMethodInfo;
    }

    public final List<PaymentParam> getPaymentParams() {
        return this.paymentParams;
    }

    public final String getPcProductCode() {
        return this.pcProductCode;
    }

    public final Amount getRequestAmount() {
        return this.requestAmount;
    }

    public final String getRequestMerchantId() {
        return this.requestMerchantId;
    }

    public final String getRequestOrderId() {
        return this.requestOrderId;
    }

    public final String getRequestSource() {
        return this.requestSource;
    }

    public final String getReturnLink() {
        return this.returnLink;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }

    public final String getSceneCode() {
        return this.sceneCode;
    }

    public final Boolean getStorePaymentMethod() {
        return this.storePaymentMethod;
    }

    public final String getUnifiedPdCode() {
        return this.unifiedPdCode;
    }
}
