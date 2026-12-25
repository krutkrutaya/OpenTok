package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QuotaModelResult {

    @03EW("extra")
    public final String extra;

    @03EW("quota_result")
    public final QuotaResult quotaResult;

    @03EW("req_key")
    public final String reqKey;

    public QuotaModelResult() {
        this(null, null, null);
    }

    public QuotaModelResult(String str, QuotaResult quotaResult, String str2) {
        this.reqKey = str;
        this.quotaResult = quotaResult;
        this.extra = str2;
    }
}
