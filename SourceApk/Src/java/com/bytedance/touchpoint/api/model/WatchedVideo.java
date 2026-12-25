package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WatchedVideo {

    @03EW("duration")
    public final int duration;

    @03EW("episode_num")
    public final int episodeNum;

    @03EW("is_ads")
    public final boolean isAds;

    @03EW("item_duration")
    public final int itemDuration;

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

    public WatchedVideo() {
        this("", 0, 0, "", 0, false, 0L, "", 0, 0);
    }

    public WatchedVideo(String str, int i, int i2, String str2, int i3, boolean z, long j, String str3, int i4, int i5) {
        this.itemId = str;
        this.duration = i;
        this.itemDuration = i2;
        this.pageType = str2;
        this.videoType = i3;
        this.isAds = z;
        this.timeStampMs = j;
        this.paidCollectionId = str3;
        this.episodeNum = i4;
        this.videoCnt = i5;
    }
}
