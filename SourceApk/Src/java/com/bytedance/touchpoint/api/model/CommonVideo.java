package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommonVideo {

    @03EW("episode_num")
    public final int episodeNum;

    @03EW("is_ads")
    public final boolean isAds;

    @03EW("item_id")
    public final String itemId;

    @03EW("page_type")
    public final String pageType;

    @03EW("paid_collection_id")
    public final String paidCollectionId;

    @03EW("timestamp")
    public final long timeStampMs;

    @03EW("video_cnt")
    public final int videoCnt;

    @03EW("video_type")
    public final int videoType;

    public CommonVideo() {
        this("", "", 0, false, 0L, "", 0, 0);
    }

    public CommonVideo(String str, String str2, int i, boolean z, long j, String str3, int i2, int i3) {
        this.itemId = str;
        this.pageType = str2;
        this.videoType = i;
        this.isAds = z;
        this.timeStampMs = j;
        this.paidCollectionId = str3;
        this.episodeNum = i2;
        this.videoCnt = i3;
    }
}
