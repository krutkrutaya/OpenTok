package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuotaListResponse {

    @03EW("quota_infos")
    public final List<QuotaResponItem> quotaInfos;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public QuotaListResponse() {
        this(null, null, "");
    }

    public QuotaListResponse(List<QuotaResponItem> list, Integer num, String str) {
        this.quotaInfos = list;
        this.statusCode = num;
        this.statusMessage = str;
    }
}
