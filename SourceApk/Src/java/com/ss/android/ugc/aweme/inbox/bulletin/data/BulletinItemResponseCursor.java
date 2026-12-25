package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemResponseCursor {

    @03EW("min_time")
    public final Long minTime;

    @03EW("time_cursor")
    public final Long nextCursor;

    public BulletinItemResponseCursor() {
        this(null, null);
    }

    public BulletinItemResponseCursor(Long l, Long l2) {
        this.nextCursor = l;
        this.minTime = l2;
    }
}
