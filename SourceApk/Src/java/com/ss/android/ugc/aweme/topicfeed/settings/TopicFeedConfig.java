package com.ss.android.ugc.aweme.topicfeed.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedConfig {

    @C03EW("bkgd_video")
    public final UrlStruct bkgdVideo;

    @C03EW("bkgd_video_cover")
    public final UrlStruct bkgdVideoCover;

    public TopicFeedConfig() {
        this(null, null);
    }

    public TopicFeedConfig(UrlStruct urlStruct, UrlStruct urlStruct2) {
        this.bkgdVideo = urlStruct;
        this.bkgdVideoCover = urlStruct2;
    }
}
