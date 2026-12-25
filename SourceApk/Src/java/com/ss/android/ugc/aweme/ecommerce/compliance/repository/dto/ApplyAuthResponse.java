package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ApplyAuthResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final ApplyAuthData data;

    @03EW("message")
    public final String message;

    public ApplyAuthResponse() {
        this(-1, null, null);
    }

    public ApplyAuthResponse(Integer num, String str, ApplyAuthData applyAuthData) {
        this.code = num;
        this.message = str;
        this.data = applyAuthData;
    }
}
