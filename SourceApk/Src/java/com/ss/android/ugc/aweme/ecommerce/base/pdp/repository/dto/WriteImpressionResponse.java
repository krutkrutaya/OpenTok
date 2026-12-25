package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WriteImpressionResponse {

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    public WriteImpressionResponse() {
        this(-1, null);
    }

    public WriteImpressionResponse(Integer num, String str) {
        this.code = num;
        this.message = str;
    }
}
