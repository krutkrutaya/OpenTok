package com.ss.android.ugc.aweme.amazon.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AmazonTokenGenerateRequest {

    @03EW("authorization_code")
    public final String authorizationCode;

    @03EW("pkce")
    public final String pkce;

    @03EW("redirect_uri")
    public final String redirectUri;

    public AmazonTokenGenerateRequest(String str, String str2, String str3) {
        this.authorizationCode = str;
        this.pkce = str2;
        this.redirectUri = str3;
    }
}
