package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferInitiateResponse {

    @03EW("cashier_url")
    public final String cashierUrl;

    @03EW("result_page_schema")
    public final String resultPageSchema;

    @03EW("risk_verify_info")
    public final String riskVerifyInfo;

    @03EW("transfer_order_id")
    public final String transferOrderId;

    public TransferInitiateResponse() {
        this(null, null, null, null);
    }

    public TransferInitiateResponse(String str, String str2, String str3, String str4) {
        this.transferOrderId = str;
        this.cashierUrl = str2;
        this.riskVerifyInfo = str3;
        this.resultPageSchema = str4;
    }
}
