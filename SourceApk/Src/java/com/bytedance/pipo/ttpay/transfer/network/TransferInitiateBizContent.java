package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferInitiateBizContent {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("memo")
    public final String memo;

    @03EW("payee")
    public final TransferUserInfo payee;

    @03EW("payer")
    public final TransferUserInfo payer;

    @03EW("product_code")
    public final String productCode;

    @03EW("request_amount")
    public final TransferAmount requestAmount;

    @03EW("request_merchant_id")
    public final String requestMerchantId;

    @03EW("request_order_id")
    public final String requestOrderId;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scene_code")
    public final String sceneCode;

    @03EW("unified_pd_code")
    public final String unifiedPdCode;

    public TransferInitiateBizContent() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TransferInitiateBizContent(String str, String str2, TransferUserInfo transferUserInfo, TransferUserInfo transferUserInfo2, String str3, String str4, String str5, String str6, String str7, TransferAmount transferAmount, String str8, String str9) {
        this.requestMerchantId = str;
        this.requestOrderId = str2;
        this.payer = transferUserInfo;
        this.payee = transferUserInfo2;
        this.enterFrom = str3;
        this.countryOrRegion = str4;
        this.productCode = str5;
        this.sceneCode = str6;
        this.unifiedPdCode = str7;
        this.requestAmount = transferAmount;
        this.memo = str8;
        this.riskInfo = str9;
    }
}
