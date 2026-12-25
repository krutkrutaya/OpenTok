package com.ss.android.ugc.aweme.story.highlights.dm;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class HighlightCollectionQueryRequest {

    @03EW("collections")
    public final List<HighlightCollectionQuery> collections;

    @03EW("scene")
    public final Integer scene;

    public HighlightCollectionQueryRequest(List<HighlightCollectionQuery> list, Integer num) {
        this.collections = list;
        this.scene = num;
    }
}
