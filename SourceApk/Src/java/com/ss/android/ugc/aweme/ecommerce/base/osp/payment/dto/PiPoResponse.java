package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PiPoResponse {

    @03EW("response")
    public final String response;

    @03EW("sign")
    public final String sign;

    public PiPoResponse(String str, String str2) {
        this.response = str;
        this.sign = str2;
    }
}
