package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthCodeResponse {

    @03EW("code")
    public final String code;

    @03EW("error")
    public final String error;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_description")
    public final String errorDescription;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("status_code")
    public final Integer statusCode;

    public AuthCodeResponse() {
        this(null, null, null, null, null, null, null);
    }

    public AuthCodeResponse(String str, String str2, Integer num, String str3, Integer num2, String str4, String str5) {
        this.code = str;
        this.error = str2;
        this.statusCode = num;
        this.errorDescription = str3;
        this.errorCode = num2;
        this.errorMessage = str4;
        this.redirectUrl = str5;
    }
}
