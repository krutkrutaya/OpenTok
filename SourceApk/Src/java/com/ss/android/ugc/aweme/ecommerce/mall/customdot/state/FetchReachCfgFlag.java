package com.ss.android.ugc.aweme.ecommerce.mall.customdot.state;

import X.0CiN;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FetchReachCfgFlag {
    public final Boolean ignoreTabShow;
    public final String lastReachFailReason;
    public final boolean needFetch;
    public final 0CiN reachRequestReason;

    public FetchReachCfgFlag(boolean z, 0CiN r2, String str, Boolean bool) {
        this.needFetch = z;
        this.reachRequestReason = r2;
        this.lastReachFailReason = str;
        this.ignoreTabShow = bool;
    }
}
