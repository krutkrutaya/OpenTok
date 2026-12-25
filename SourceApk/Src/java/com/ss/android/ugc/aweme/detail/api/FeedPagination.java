package com.ss.android.ugc.aweme.detail.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeedPagination implements Serializable {

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("page_token")
    public final String pageToken;

    @03EW("total_count")
    public final Long totalCount;

    @03EW("version")
    public final Long version;

    public FeedPagination() {
        this(false, 0L, null, null, null);
    }

    public FeedPagination(boolean z, long j, Long l, Long l2, String str) {
        this.hasMore = z;
        this.cursor = j;
        this.totalCount = l;
        this.version = l2;
        this.pageToken = str;
    }
}
