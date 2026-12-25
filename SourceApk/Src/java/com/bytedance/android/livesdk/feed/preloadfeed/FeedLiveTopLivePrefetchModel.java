package com.bytedance.android.livesdk.feed.preloadfeed;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedLiveTopLivePrefetchModel {

    @03EW("duplicates_feed_data")
    public final boolean duplicatesFeedData;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("enabled_android_opt")
    public final boolean enabledAndroidOpt;

    @03EW("not_request_sky_data")
    public final boolean notRequestSkyData;

    @03EW("only_for_skylight")
    public final boolean onlyForSkylight;

    @03EW("phases")
    public final List<FeedLiveTopLivePrefetchStrategy> phasesStrategy;

    @03EW("prefetch_req")
    public final String reqFrom;

    @03EW("start_delay")
    public final long startDelayTime;

    public FeedLiveTopLivePrefetchModel() {
        this(false, "tiktok_message_toplive_preload", false, false, false, -1L, false, new ArrayList());
    }

    public FeedLiveTopLivePrefetchModel(boolean z, String str, boolean z2, boolean z3, boolean z4, long j, boolean z5, List<FeedLiveTopLivePrefetchStrategy> list) {
        this.enabled = z;
        this.reqFrom = str;
        this.notRequestSkyData = z2;
        this.duplicatesFeedData = z3;
        this.enabledAndroidOpt = z4;
        this.startDelayTime = j;
        this.onlyForSkylight = z5;
        this.phasesStrategy = list;
    }
}
