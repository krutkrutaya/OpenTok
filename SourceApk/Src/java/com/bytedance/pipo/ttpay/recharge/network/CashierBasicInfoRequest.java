package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierBasicInfoRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("cashier_payment_info")
    public final CashierPaymentInfo cashierPaymentInfo;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("modules")
    public final List<String> modules;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("product_code")
    public final String productCode;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scene")
    public final String scene;

    @03EW("unified_pd_code")
    public final String unifiedPdCode;

    @03EW("user_type")
    public final String userType;

    public CashierBasicInfoRequest() {
        this(null, null, null, null, null, null, null, null, new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null), null, null, null, null, null);
    }

    public CashierBasicInfoRequest(String str, String str2, String str3, List<String> list, String str4, String str5, String str6, CashierPaymentInfo cashierPaymentInfo, Configuration configuration, String str7, String str8, String str9, String str10, String str11) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.cashierType = str3;
        this.modules = list;
        this.countryOrRegion = str4;
        this.riskInfo = str5;
        this.pcProductCode = str6;
        this.cashierPaymentInfo = cashierPaymentInfo;
        this.configuration = configuration;
        this.userType = str7;
        this.pipoErrorCodeParams = str8;
        this.unifiedPdCode = str9;
        this.productCode = str10;
        this.scene = str11;
    }

    public final CashierPaymentInfo getCashierPaymentInfo() {
        return this.cashierPaymentInfo;
    }

    public final String getCashierType() {
        return this.cashierType;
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

    public final List<String> getModules() {
        return this.modules;
    }

    public final String getPcProductCode() {
        return this.pcProductCode;
    }

    public final String getPipoErrorCodeParams() {
        return this.pipoErrorCodeParams;
    }

    public final String getProductCode() {
        return this.productCode;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getUnifiedPdCode() {
        return this.unifiedPdCode;
    }

    public final String getUserType() {
        return this.userType;
    }

    public final void setPipoErrorCodeParams(String str) {
        this.pipoErrorCodeParams = str;
    }
}
