package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedActionData implements Serializable {

    @03EW("show_time")
    public final long showTime;

    public FeedActionData() {
        this(0L);
    }

    public FeedActionData(long j) {
        this.showTime = j;
    }
}
