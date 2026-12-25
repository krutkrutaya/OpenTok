package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WatchReasonItem implements Serializable {

    @03EW("content")
    public Text content;

    @03EW("reason_id")
    public long reasonId;

    public WatchReasonItem() {
        this(0L, null);
    }

    public WatchReasonItem(long j, Text text) {
        this.reasonId = j;
        this.content = text;
    }
}
