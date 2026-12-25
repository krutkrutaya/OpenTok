package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardBizStory implements Serializable {

    @03EW("share_to_story_info")
    public StandardBizShareToStoryInfo shareToStoryInfo;

    public final StandardBizShareToStoryInfo getShareToStoryInfo() {
        return this.shareToStoryInfo;
    }

    public final void setShareToStoryInfo(StandardBizShareToStoryInfo standardBizShareToStoryInfo) {
        this.shareToStoryInfo = standardBizShareToStoryInfo;
    }
}
