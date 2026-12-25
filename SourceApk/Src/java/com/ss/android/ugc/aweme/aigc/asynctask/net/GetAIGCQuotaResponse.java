package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAIGCQuotaResponse {

    @03EW("data")
    public final QuotaData data;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public GetAIGCQuotaResponse() {
        this(-12345, "", new QuotaData(0, 0, 0, 0));
    }

    public GetAIGCQuotaResponse(int i, String str, QuotaData quotaData) {
        this.statusCode = i;
        this.message = str;
        this.data = quotaData;
    }
}
