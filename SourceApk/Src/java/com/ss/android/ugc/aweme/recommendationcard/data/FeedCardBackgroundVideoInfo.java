package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCardBackgroundVideoInfo {

    @03EW("default_pic_url")
    public final String defaultPicUrl;

    @03EW("height")
    public final Integer height;

    @03EW("poster")
    public final String poster;

    @03EW("src")
    public final String src;

    @03EW("video_id")
    public final String videoId;

    @03EW("width")
    public final Integer width;

    public FeedCardBackgroundVideoInfo(String str, Integer num, Integer num2, String str2, String str3, String str4) {
        this.src = str;
        this.height = num;
        this.width = num2;
        this.videoId = str2;
        this.poster = str3;
        this.defaultPicUrl = str4;
    }
}
