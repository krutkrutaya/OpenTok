package com.ss.android.ugc.aweme.amazon.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AmazonTokenRemoveResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AmazonTokenRemoveResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}
