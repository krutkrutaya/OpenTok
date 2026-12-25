package com.ss.android.ugc.aweme.commercialize.ucp.impl.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class BaseResponse {

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final Integer statusCode;

    public BaseResponse() {
        this(null, null);
    }

    public BaseResponse(Integer num, String str) {
        this.statusCode = num;
        this.message = str;
    }

    public String getMessage() {
        return this.message;
    }

    public Integer getStatusCode() {
        return this.statusCode;
    }

    public boolean isSuccess() {
        Integer statusCode = getStatusCode();
        return statusCode != null && statusCode.intValue() == 0;
    }
}
