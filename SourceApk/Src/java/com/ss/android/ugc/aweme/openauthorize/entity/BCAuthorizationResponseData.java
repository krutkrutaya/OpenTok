package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BCAuthorizationResponseData {

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final String errorCode;

    @03EW("redirect_url")
    public final String redirectUrl;

    public BCAuthorizationResponseData() {
        this(null, null, null);
    }

    public BCAuthorizationResponseData(String str, String str2, String str3) {
        this.redirectUrl = str;
        this.errorCode = str2;
        this.description = str3;
    }
}
