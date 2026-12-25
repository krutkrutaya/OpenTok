package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEasyExitCardConfig {
    public static final TypeAdapter ADAPTER = new LiveEasyExitCardConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("exit_when_watch_depth")
    public LiveEasyExitCardDepthConfig depthConfig;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_swipe_count")
    public int enableSwipeCount;

    @03EW("load_extra_card_on_demand")
    public boolean loadExtraCardOnDemand;

    @03EW("exit_when_under_performance_level")
    public int performanceLevel;

    @03EW("reuse_extra_card_container")
    public boolean reuseExtraCardContainer;

    @03EW("strategy_control_swipe_count")
    public int strategyControlSwipeCount;

    public LiveEasyExitCardConfig() {
        this(false, -1, -1, 0, new LiveEasyExitCardDepthConfig(false, 0, 0, 0), false, false);
    }

    public LiveEasyExitCardConfig(boolean z, int i, int i2, int i3, LiveEasyExitCardDepthConfig liveEasyExitCardDepthConfig, boolean z2, boolean z3) {
        this.enable = z;
        this.strategyControlSwipeCount = i;
        this.enableSwipeCount = i2;
        this.performanceLevel = i3;
        this.depthConfig = liveEasyExitCardDepthConfig;
        this.loadExtraCardOnDemand = z2;
        this.reuseExtraCardContainer = z3;
    }
}
