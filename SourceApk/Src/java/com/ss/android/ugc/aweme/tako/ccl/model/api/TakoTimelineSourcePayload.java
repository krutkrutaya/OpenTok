package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoTimelineSourcePayload {

    @03EW("items")
    public final List<TakoTimelineSourceItem> items;

    public TakoTimelineSourcePayload() {
        this(null);
    }

    public TakoTimelineSourcePayload(List<TakoTimelineSourceItem> list) {
        this.items = list;
    }
}
