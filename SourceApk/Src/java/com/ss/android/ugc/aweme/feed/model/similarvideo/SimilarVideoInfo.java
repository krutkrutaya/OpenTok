package com.ss.android.ugc.aweme.feed.model.similarvideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SimilarVideoInfo implements Serializable {

    @03EW("similar_tag")
    public boolean tag;

    public SimilarVideoInfo() {
        this(false);
    }

    public SimilarVideoInfo(boolean z) {
        this.tag = z;
    }
}
