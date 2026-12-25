package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayResponseData {

    @03EW("amount")
    public String amount;

    @03EW("cashier_action")
    public final String cashierAction;

    @03EW("channel_sdk_info")
    public final ChannelSdkInfo channelSdkInfo;

    @03EW("currency")
    public String currency;

    @03EW("error_content")
    public final String errorContent;

    @03EW("expiration_time")
    public final String expirationTime;

    @03EW("merchant_id")
    public String merchantId;

    @03EW("merchant_order_id")
    public String merchantOrderId;

    @03EW("merchant_user_id")
    public String merchantUserId;

    @03EW("pay_id")
    public String payId;

    @03EW("payment_reference")
    public String paymentReference;

    @03EW("cashier_redirect_info")
    public final RedirectDetails redirectDetails;

    public PayResponseData(String str, String str2, String str3, RedirectDetails redirectDetails, ChannelSdkInfo channelSdkInfo, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.cashierAction = str;
        this.paymentReference = str2;
        this.expirationTime = str3;
        this.redirectDetails = redirectDetails;
        this.channelSdkInfo = channelSdkInfo;
        this.merchantId = str4;
        this.merchantUserId = str5;
        this.merchantOrderId = str6;
        this.payId = str7;
        this.amount = str8;
        this.currency = str9;
        this.errorContent = str10;
    }
}
