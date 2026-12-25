package com.ss.android.ugc.aweme.request_combine;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class BaseCombineMode {

    @03EW("content_type")
    public String contentType;

    @03EW("http_code")
    public int httpCode;

    public final String getContentType() {
        return this.contentType;
    }

    public final int getHttpCode() {
        return this.httpCode;
    }

    public final void setContentType(String str) {
        this.contentType = str;
    }

    public final void setHttpCode(int i) {
        this.httpCode = i;
    }
}
