package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AgreeAuthResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final AgreeAuthData data;

    @03EW("message")
    public final String message;

    public AgreeAuthResponse() {
        this(-1, null, null);
    }

    public AgreeAuthResponse(Integer num, String str, AgreeAuthData agreeAuthData) {
        this.code = num;
        this.message = str;
        this.data = agreeAuthData;
    }
}
