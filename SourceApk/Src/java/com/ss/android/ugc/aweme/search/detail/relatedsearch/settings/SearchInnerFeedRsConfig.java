package com.ss.android.ugc.aweme.search.detail.relatedsearch.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchInnerFeedRsConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("new_rs")
    public final NewRs newRs;

    @03EW("bgd_video_cover")
    public final BackgroundVideoCover videoCover;

    public SearchInnerFeedRsConfig() {
        this(null, null);
    }

    public SearchInnerFeedRsConfig(BackgroundVideoCover backgroundVideoCover, NewRs newRs) {
        this.videoCover = backgroundVideoCover;
        this.newRs = newRs;
    }
}
