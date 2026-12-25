package com.ss.android.ugc.aweme.tako.channel;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Event {

    @03EW("server_latest_inbox_cursor")
    public final long lastInboxCursor;

    public Event() {
        this(0L);
    }

    public Event(long j) {
        this.lastInboxCursor = j;
    }
}
