package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedIconBubbleInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("bubble_content")
    public final String bubbleContent;

    @03EW("bubble_impr_id")
    public final String bubbleImprId;

    @03EW("words_content")
    public final String wordsContent;

    public FeedIconBubbleInfo() {
        this(null, null, null);
    }

    public FeedIconBubbleInfo(String str, String str2, String str3) {
        this.bubbleContent = str;
        this.wordsContent = str2;
        this.bubbleImprId = str3;
    }
}
