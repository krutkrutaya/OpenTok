package com.ss.android.ugc.aweme.dynamic.card.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class BaseResponse {

    @03EW("error_code")
    public final int errorCode;

    @03EW("message")
    public final String message;

    @03EW("prompts")
    public final String prompts;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BaseResponse() {
        this(0, 0, "", "", "");
    }

    public BaseResponse(int i, int i2, String str, String str2, String str3) {
        this.statusCode = i;
        this.errorCode = i2;
        this.message = str;
        this.statusMsg = str2;
        this.prompts = str3;
    }
}
