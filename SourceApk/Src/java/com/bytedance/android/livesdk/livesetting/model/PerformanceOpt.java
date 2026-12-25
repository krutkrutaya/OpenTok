package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerformanceOpt {
    public static final TypeAdapter ADAPTER;

    @03EW("live_audience_performance_collect_report_gap_time")
    public int audienceGapTime;

    @03EW("live_host_performance_collect_report_gap_time")
    public int hostGapTime;

    static {
        NormalGson.singleton();
        ADAPTER = new PerformanceOpt_OptTypeAdapter();
    }
}
