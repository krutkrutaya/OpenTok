package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FeedItemInfo {

    @C03EW("creator_info")
    public CreatorInfo creatorInfo;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("statistics_info")
    public ItemStatisticsInfo statisticsInfo;

    @C03EW("video_info")
    public VideoInfo videoInfo;
}
