package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SkylightRefreshConfig {
    public static final TypeAdapter ADAPTER = new SkylightRefreshConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_follow_auto_refresh")
    public boolean enableFollowAutoRefresh;

    @03EW("enable_follow_manual_refresh")
    public boolean enableFollowManualRefresh;

    @03EW("enable_toplive_auto_refresh")
    public boolean enableTopliveAutoRefresh;

    @03EW("enable_toplive_manual_refresh")
    public boolean enableTopliveManualRefresh;

    @03EW("follow_refresh_sampling_rate")
    public float followRefreshSamplingRate;

    @03EW("interval_follow_auto_refresh")
    public long intervalFollowSecond;

    @03EW("interval_toplive_auto_refresh")
    public long intervalTopliveSecond;
}
