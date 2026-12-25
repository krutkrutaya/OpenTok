package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferInitiateRequest {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    @03EW("request_time")
    public final String requestTime;

    public TransferInitiateRequest() {
        this(null, null, null, null);
    }

    public TransferInitiateRequest(String str, String str2, String str3, String str4) {
        this.bizContent = str;
        this.merchantId = str2;
        this.requestTime = str3;
        this.pipoErrorCodeParams = str4;
    }
}
