package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIAdCardLabel implements Serializable {

    @03EW("text")
    public final String text;

    public AIAdCardLabel() {
        this(null);
    }

    public AIAdCardLabel(String str) {
        this.text = str;
    }

    public final String getText() {
        return this.text;
    }
}
