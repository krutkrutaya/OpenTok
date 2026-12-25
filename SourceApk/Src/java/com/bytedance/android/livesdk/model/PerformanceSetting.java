package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PerformanceSetting {
    public static final TypeAdapter ADAPTER = new PerformanceSetting_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("fps_duration")
    public long fpsDuration;

    @03EW("min_monitor_interval")
    public long minMonitorInterval;

    @03EW("monitor_delay")
    public long monitorDelay;

    @03EW("resident_interval")
    public long residentInterval;
}
