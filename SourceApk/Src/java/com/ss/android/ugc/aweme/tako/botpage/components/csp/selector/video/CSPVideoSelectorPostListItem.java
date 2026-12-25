package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPVideoSelectorPostListItem {

    @03EW("aweme_id")
    public final Long awemeId;

    @03EW(alternate = {"create_time"}, value = "createTime")
    public final long createTime;

    @03EW("duration")
    public final long duration;

    @03EW("height")
    public final int height;

    @03EW("itemId")
    public final String itemId;

    @03EW("item_id")
    public final Long itemIdSnake;

    @03EW(alternate = {"play_count"}, value = "playCount")
    public final Object playCount;

    @03EW(alternate = {"playUrl", "video_url", "videoUrl"}, value = "play_url")
    public final String playUrl;

    @03EW(alternate = {"poster_url", "cover_url"}, value = "posterUrl")
    public final String posterUrl;

    @03EW("vid")
    public final String vid;

    @03EW(alternate = {"videoModel"}, value = "video_model")
    public final String videoModel;

    @03EW("width")
    public final int width;

    public CSPVideoSelectorPostListItem() {
        this(0L, null, null, null, null, null, null, null, null, 0, 0, 0L);
    }

    public CSPVideoSelectorPostListItem(long j, String str, Long l, Long l2, Object obj, String str2, String str3, String str4, String str5, int i, int i2, long j2) {
        this.createTime = j;
        this.itemId = str;
        this.itemIdSnake = l;
        this.awemeId = l2;
        this.playCount = obj;
        this.posterUrl = str2;
        this.vid = str3;
        this.videoModel = str4;
        this.playUrl = str5;
        this.width = i;
        this.height = i2;
        this.duration = j2;
    }
}
