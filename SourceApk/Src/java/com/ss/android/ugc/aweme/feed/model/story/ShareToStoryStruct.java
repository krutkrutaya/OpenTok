package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareToStoryStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("is_visible")
    public int isVisible;

    @03EW("share_story_post_type")
    public int shareStoryPostType;

    public ShareToStoryStruct() {
        this(0, 0);
    }

    public ShareToStoryStruct(int i, int i2) {
        this.isVisible = i;
        this.shareStoryPostType = i2;
    }

    public final int isVisible() {
        return this.isVisible;
    }
}
