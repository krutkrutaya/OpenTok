package com.ss.android.ugc.aweme.amazon.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AmazonTokenGenerateResponse {

    @03EW("amazon_token_info")
    public final AmazonTokenInfo amazonTokenInfo;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AmazonTokenGenerateResponse(Integer num, String str, AmazonTokenInfo amazonTokenInfo) {
        this.statusCode = num;
        this.statusMsg = str;
        this.amazonTokenInfo = amazonTokenInfo;
    }
}
