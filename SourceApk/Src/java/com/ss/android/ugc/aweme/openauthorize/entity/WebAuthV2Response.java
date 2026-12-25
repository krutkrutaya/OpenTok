package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WebAuthV2Response {

    @03EW("code")
    public final String code;

    @03EW("error")
    public final String error;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_description")
    public final String errorDescription;

    @03EW("message")
    public final String message;

    @03EW("net_error_code")
    public Integer netErrorCode;

    @03EW("net_error_message")
    public String netErrorMessage;

    @03EW("net_error_status_code")
    public Integer netErrorStatusCode;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("status_code")
    public final Integer statusCode;

    public WebAuthV2Response() {
        this("", null, null, null, null, null, null, null, null, null);
    }

    public WebAuthV2Response(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, Integer num3, Integer num4) {
        this.message = str;
        this.code = str2;
        this.redirectUrl = str3;
        this.error = str4;
        this.errorDescription = str5;
        this.errorCode = num;
        this.statusCode = num2;
        this.netErrorMessage = str6;
        this.netErrorCode = num3;
        this.netErrorStatusCode = num4;
    }
}
