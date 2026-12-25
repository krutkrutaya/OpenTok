package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIAdCardHeader implements Serializable {

    @03EW("label")
    public final AIAdCardLabel label;

    @03EW("text")
    public final String text;

    public AIAdCardHeader() {
        this(null, null);
    }

    public AIAdCardHeader(String str, AIAdCardLabel aIAdCardLabel) {
        this.text = str;
        this.label = aIAdCardLabel;
    }

    public final AIAdCardLabel getLabel() {
        return this.label;
    }

    public final String getText() {
        return this.text;
    }
}
