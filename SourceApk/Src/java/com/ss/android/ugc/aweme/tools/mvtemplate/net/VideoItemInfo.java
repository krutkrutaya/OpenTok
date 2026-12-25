package com.ss.android.ugc.aweme.tools.mvtemplate.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoItemInfo extends DataBaseResponse {
    public static final int $stable = 8;

    @03EW("video")
    public VideoItem videoItem;

    public final VideoItem getVideoItem() {
        return this.videoItem;
    }

    public final void setVideoItem(VideoItem videoItem) {
        this.videoItem = videoItem;
    }
}
