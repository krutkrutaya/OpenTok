package com.ss.android.ugc.aweme.detail.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeedPaginationControl implements Serializable {

    @03EW("count")
    public long count;

    @03EW("cursor")
    public long cursor;

    @03EW("page_token")
    public String pageToken;

    public FeedPaginationControl() {
        this(0L, 8L, null);
    }

    public FeedPaginationControl(long j, long j2, String str) {
        this.cursor = j;
        this.count = j2;
        this.pageToken = str;
    }

    public final void setCount(long j) {
        this.count = j;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setPageToken(String str) {
        this.pageToken = str;
    }
}
