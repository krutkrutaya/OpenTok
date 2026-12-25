package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaListTaskBody {

    @03EW("quota_queries")
    public final List<QuotaListQueriesItem> quotaQueries;

    public QuotaListTaskBody() {
        this(null);
    }

    public QuotaListTaskBody(List<QuotaListQueriesItem> list) {
        this.quotaQueries = list;
    }
}
