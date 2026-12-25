package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoKeyframePayload {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("items")
    public final List<TakoKeyframeItem> items;

    public TakoKeyframePayload() {
        this(null, null);
    }

    public TakoKeyframePayload(String str, List<TakoKeyframeItem> list) {
        this.awemeId = str;
        this.items = list;
    }
}
