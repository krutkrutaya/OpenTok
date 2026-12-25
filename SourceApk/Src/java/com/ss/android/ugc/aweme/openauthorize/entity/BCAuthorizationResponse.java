package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BCAuthorizationResponse {

    @03EW("data")
    public final BCAuthorizationResponseData data;

    @03EW("message")
    public final String message;

    public BCAuthorizationResponse() {
        this("", null);
    }

    public BCAuthorizationResponse(String str, BCAuthorizationResponseData bCAuthorizationResponseData) {
        this.message = str;
        this.data = bCAuthorizationResponseData;
    }
}
