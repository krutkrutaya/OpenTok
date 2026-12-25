package com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Video;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VideoInfo {

    @03EW("video_info")
    public final Video video;

    @03EW("item_id")
    public final String videoId;

    public VideoInfo() {
        this(null, null);
    }

    public VideoInfo(String str, Video video) {
        this.videoId = str;
        this.video = video;
    }
}
