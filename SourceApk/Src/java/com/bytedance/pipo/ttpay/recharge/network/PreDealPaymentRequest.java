package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PreDealPaymentRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("is_need_store_payment_method")
    public final Boolean isNeedStorePaymentMethod;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method")
    public final PaymentMethodInfo paymentMethodInfo;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    @03EW("return_link")
    public final String returnLink;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("trade_id")
    public final String tradeId;

    @03EW("trade_type")
    public final String tradeType;

    public PreDealPaymentRequest(String str, String str2, String str3, String str4, String str5, PaymentMethodInfo paymentMethodInfo, String str6, Configuration configuration, String str7, Boolean bool, String str8, String str9) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.tradeType = str3;
        this.pcProductCode = str4;
        this.countryOrRegion = str5;
        this.paymentMethodInfo = paymentMethodInfo;
        this.riskInfo = str6;
        this.configuration = configuration;
        this.tradeId = str7;
        this.isNeedStorePaymentMethod = bool;
        this.returnLink = str8;
        this.pipoErrorCodeParams = str9;
    }

    public final Configuration getConfiguration() {
        return this.configuration;
    }

    public final String getCountryOrRegion() {
        return this.countryOrRegion;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantUserId() {
        return this.merchantUserId;
    }

    public final PaymentMethodInfo getPaymentMethodInfo() {
        return this.paymentMethodInfo;
    }

    public final String getPcProductCode() {
        return this.pcProductCode;
    }

    public final String getPipoErrorCodeParams() {
        return this.pipoErrorCodeParams;
    }

    public final String getReturnLink() {
        return this.returnLink;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }

    public final String getTradeId() {
        return this.tradeId;
    }

    public final String getTradeType() {
        return this.tradeType;
    }

    public final Boolean isNeedStorePaymentMethod() {
        return this.isNeedStorePaymentMethod;
    }
}
