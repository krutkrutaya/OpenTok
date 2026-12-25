package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveInfo implements Serializable {

    @03EW("live_related_label")
    public LiveRelatedLabelInfo liveRelatedLabel;

    public LiveInfo() {
        this(null);
    }

    public LiveInfo(LiveRelatedLabelInfo liveRelatedLabelInfo) {
        this.liveRelatedLabel = liveRelatedLabelInfo;
    }
}
