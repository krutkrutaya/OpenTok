package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.satisfactionsurvey.core.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchInnerFeedConfig implements Serializable {

    @03EW("bgd_video")
    public SearchForceVideo forceVideo;

    @03EW("bgd_video_cover")
    public SearchForceVideo videoCover;

    public SearchInnerFeedConfig() {
        this(null, null);
    }

    public SearchInnerFeedConfig(SearchForceVideo searchForceVideo, SearchForceVideo searchForceVideo2) {
        this.forceVideo = searchForceVideo;
        this.videoCover = searchForceVideo2;
    }

    public final void setForceVideo(SearchForceVideo searchForceVideo) {
        this.forceVideo = searchForceVideo;
    }

    public final void setVideoCover(SearchForceVideo searchForceVideo) {
        this.videoCover = searchForceVideo;
    }
}
