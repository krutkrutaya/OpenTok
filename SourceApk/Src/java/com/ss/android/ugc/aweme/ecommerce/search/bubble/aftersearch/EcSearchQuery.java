package com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcSearchQuery implements Serializable {
    public static final int $stable = 0;

    @03EW("has_request")
    public final boolean hasRequest;

    @03EW("last_request_time")
    public final long lastRequestTime;

    @03EW("query")
    public final String query;

    @03EW("timestamp")
    public final long timestamp;

    public EcSearchQuery() {
        this("", 0L, false, 0L);
    }

    public EcSearchQuery(String str, long j, boolean z, long j2) {
        this.query = str;
        this.timestamp = j;
        this.hasRequest = z;
        this.lastRequestTime = j2;
    }

    public final EcSearchQuery copy(String str, long j, boolean z, long j2) {
        return new EcSearchQuery(str, j, z, j2);
    }
}
