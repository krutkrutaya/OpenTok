package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaListQueriesItem {

    @03EW("req_keys")
    public final List<String> reqKeys;

    @03EW("scope")
    public final Scope scope;

    public QuotaListQueriesItem() {
        this(null, null);
    }

    public QuotaListQueriesItem(Scope scope, List<String> list) {
        this.scope = scope;
        this.reqKeys = list;
    }
}
