package com.ss.android.ugc.aweme.ecommerce.base.payment.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Cashier {
    public static final int $stable = 8;

    @03EW("address")
    public AddressForPay address;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("env")
    public final String env;

    @03EW("idc")
    public final String idc;

    @03EW("locale")
    public final String locale;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("nonce")
    public final String nonce;

    @03EW("notification_url")
    public final String notificationUrl;

    @03EW("origin_key")
    public final String originKey;

    @03EW("payment_params")
    public final PaymentParams paymentParams;

    @03EW("pipo_host")
    public final String pipoHost;

    @03EW("ret_code")
    public final String retCode;

    @03EW("risk_info")
    public final String riskInfo;

    public Cashier(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PaymentParams paymentParams, String str10, String str11, AddressForPay addressForPay, String str12) {
        this.idc = str;
        this.merchantId = str2;
        this.merchantUserId = str3;
        this.env = str4;
        this.nonce = str5;
        this.originKey = str6;
        this.locale = str7;
        this.notificationUrl = str8;
        this.countryOrRegion = str9;
        this.paymentParams = paymentParams;
        this.riskInfo = str10;
        this.retCode = str11;
        this.address = addressForPay;
        this.pipoHost = str12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cashier)) {
            return false;
        }
        Cashier cashier = (Cashier) obj;
        return Intrinsics.LJI(this.idc, cashier.idc) && Intrinsics.LJI(this.merchantId, cashier.merchantId) && Intrinsics.LJI(this.merchantUserId, cashier.merchantUserId) && Intrinsics.LJI(this.env, cashier.env) && Intrinsics.LJI(this.nonce, cashier.nonce) && Intrinsics.LJI(this.originKey, cashier.originKey) && Intrinsics.LJI(this.locale, cashier.locale) && Intrinsics.LJI(this.notificationUrl, cashier.notificationUrl) && Intrinsics.LJI(this.countryOrRegion, cashier.countryOrRegion) && Intrinsics.LJI(this.paymentParams, cashier.paymentParams) && Intrinsics.LJI(this.riskInfo, cashier.riskInfo) && Intrinsics.LJI(this.retCode, cashier.retCode) && Intrinsics.LJI(this.address, cashier.address) && Intrinsics.LJI(this.pipoHost, cashier.pipoHost);
    }

    public final void setAddress(AddressForPay addressForPay) {
        this.address = addressForPay;
    }
}
