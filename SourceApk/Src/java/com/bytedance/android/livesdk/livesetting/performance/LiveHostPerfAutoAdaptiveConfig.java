package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostPerfAutoAdaptiveConfig {
    public static final TypeAdapter ADAPTER = new LiveHostPerfAutoAdaptiveConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("group")
    public StrategyGroup group;

    @03EW("scene")
    public String scene = "video_live";

    @03EW("continuous_collect_metrics_count")
    public int continuousCollectMetricsCount = 4;

    @03EW("downgrade_threshold")
    public int downgradeThreshold = 1;

    @03EW("upgrade_threshold")
    public int upgradeThreshold = 2;

    @03EW("downgrade_interval_time")
    public int downgradeIntervalTime = 300;

    @03EW("mid_device_score")
    public double midDeviceScore = 8.3d;

    @03EW("low_device_score")
    public int lowDeviceScore = 6;

    public LiveHostPerfAutoAdaptiveConfig() {
        StrategyGroup strategyGroup = new StrategyGroup();
        strategyGroup.highDevice = null;
        strategyGroup.midDevice = null;
        strategyGroup.lowDevice = null;
        this.group = strategyGroup;
    }
}
