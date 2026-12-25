package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetTokenResponse {

    @03EW("code")
    public final int code;

    @03EW("data")
    public final GetTokenResponseData data;

    @03EW("message")
    public final String message;

    public GetTokenResponse() {
        this(-1, "", null);
    }

    public GetTokenResponse(int i, String str, GetTokenResponseData getTokenResponseData) {
        this.code = i;
        this.message = str;
        this.data = getTokenResponseData;
    }
}
