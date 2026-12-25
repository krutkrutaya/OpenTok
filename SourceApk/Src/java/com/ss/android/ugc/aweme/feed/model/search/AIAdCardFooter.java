package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIAdCardFooter implements Serializable {

    @03EW("text")
    public final String text;

    public AIAdCardFooter() {
        this(null);
    }

    public AIAdCardFooter(String str) {
        this.text = str;
    }

    public final String getText() {
        return this.text;
    }
}
