package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MultiVideoPatch {

    @03EW("index")
    public final int index;

    @03EW("op")
    public final String op;

    @03EW("value")
    public final MultiVideo value;

    public MultiVideoPatch() {
        this(null, -1, null);
    }

    public MultiVideoPatch(String str, int i, MultiVideo multiVideo) {
        this.op = str;
        this.index = i;
        this.value = multiVideo;
    }
}
