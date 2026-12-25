package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIPaymentMethodDetail implements Serializable {
    public static final int $stable = 8;

    @03EW("bind_time")
    public final String bindTime;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("display_raw_name")
    public final String displayName;

    @03EW("google_pay_support_networks")
    public final List<String> googlePaySupportNetworks;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_available")
    public final Boolean isAvailable;

    @03EW("is_primary")
    public final Boolean isPrimary;

    @03EW("MaxPaymentAmount")
    public final String maxPaymentAmount;

    @03EW("method_type")
    public final String methodType;

    @03EW("MinPaymentAmount")
    public final String minPaymentAmount;

    @03EW("model")
    public final String model;

    @03EW("actual_payment_amount")
    public final String paymentAmount;

    @03EW("payment_amount_display_text")
    public final String paymentAmountDisplayText;

    @03EW("payment_currency")
    public final String paymentCurrency;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("payment_tips")
    public final String paymentTips;

    @03EW("pricing_plan_id")
    public final String pricingPlanId;

    @03EW("payment_method")
    public final String rawPaymentMethod;

    @03EW("save_display_text")
    public final String saveDisplayText;

    @03EW("show_info_schema")
    public final String showInfoSchema;

    public CBIPaymentMethodDetail(String str, Boolean bool, Boolean bool2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List<String> list, String str16, String str17, String str18) {
        this.paymentMethodToken = str;
        this.isAvailable = bool;
        this.isPrimary = bool2;
        this.showInfoSchema = str2;
        this.methodType = str3;
        this.paymentAmount = str4;
        this.paymentAmountDisplayText = str5;
        this.bindTime = str6;
        this.paymentMethodId = str7;
        this.rawPaymentMethod = str8;
        this.iconUrl = str9;
        this.darkModeIconUrl = str10;
        this.displayName = str11;
        this.model = str12;
        this.paymentTips = str13;
        this.saveDisplayText = str14;
        this.pricingPlanId = str15;
        this.googlePaySupportNetworks = list;
        this.paymentCurrency = str16;
        this.maxPaymentAmount = str17;
        this.minPaymentAmount = str18;
    }

    public final String getBindTime() {
        return this.bindTime;
    }

    public final String getDarkModeIconUrl() {
        return this.darkModeIconUrl;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final List<String> getGooglePaySupportNetworks() {
        return this.googlePaySupportNetworks;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getMaxPaymentAmount() {
        return this.maxPaymentAmount;
    }

    public final String getMethodType() {
        return this.methodType;
    }

    public final String getMinPaymentAmount() {
        return this.minPaymentAmount;
    }

    public final String getModel() {
        return this.model;
    }

    public final String getPaymentAmount() {
        return this.paymentAmount;
    }

    public final String getPaymentAmountDisplayText() {
        return this.paymentAmountDisplayText;
    }

    public final String getPaymentCurrency() {
        return this.paymentCurrency;
    }

    public final String getPaymentMethodId() {
        return this.paymentMethodId;
    }

    public final String getPaymentMethodToken() {
        return this.paymentMethodToken;
    }

    public final String getPaymentTips() {
        return this.paymentTips;
    }

    public final String getPricingPlanId() {
        return this.pricingPlanId;
    }

    public final String getRawPaymentMethod() {
        return this.rawPaymentMethod;
    }

    public final String getSaveDisplayText() {
        return this.saveDisplayText;
    }

    public final String getShowInfoSchema() {
        return this.showInfoSchema;
    }

    public final Boolean isAvailable() {
        return this.isAvailable;
    }

    public final Boolean isPrimary() {
        return this.isPrimary;
    }
}
