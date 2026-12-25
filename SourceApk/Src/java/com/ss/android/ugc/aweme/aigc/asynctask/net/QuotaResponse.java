package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaResponse {

    @03EW("quotas")
    public final List<QuotaStruct> quotas;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public QuotaResponse() {
        this(null, null, "");
    }

    public QuotaResponse(List<QuotaStruct> list, Integer num, String str) {
        this.quotas = list;
        this.statusCode = num;
        this.statusMessage = str;
    }
}
