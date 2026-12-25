package com.ss.android.ugc.aweme.payment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IapInfo {

    @C03EW("biz_id")
    public final String bizId;

    @C03EW("iap_order_id")
    public final String iapOrderId;

    @C03EW("iap_payload")
    public final String iapPayload;

    public IapInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public IapInfo(String str, String str2, String str3) {
        this.bizId = str;
        this.iapOrderId = str2;
        this.iapPayload = str3;
    }
}
