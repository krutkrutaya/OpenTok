package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareToVideoStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("share_post_type")
    public int sharePostType;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public ShareToVideoStruct() {
        this(0);
    }

    public ShareToVideoStruct(int i) {
        this.sharePostType = i;
    }

    public final int getSharePostType() {
        return this.sharePostType;
    }
}
