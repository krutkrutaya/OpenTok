package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommentPostInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("is_visible")
    public int isVisible;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public CommentPostInfo() {
        this(0);
    }

    public CommentPostInfo(int i) {
        this.isVisible = i;
    }

    public final int isVisible() {
        return this.isVisible;
    }
}
