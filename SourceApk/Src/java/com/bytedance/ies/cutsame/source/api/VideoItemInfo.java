package com.bytedance.ies.cutsame.source.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoItemInfo extends DataBaseResponse {

    @03EW("video")
    public VideoItem videoItem;

    public final VideoItem getVideoItem() {
        return this.videoItem;
    }

    public final void setVideoItem(VideoItem videoItem) {
        this.videoItem = videoItem;
    }
}
