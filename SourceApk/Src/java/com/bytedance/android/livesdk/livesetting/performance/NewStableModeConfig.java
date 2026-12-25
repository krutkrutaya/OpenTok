package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NewStableModeConfig {
    public static final TypeAdapter ADAPTER = new NewStableModeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_init_ms")
    public long delayInitMs;

    @03EW("enable")
    public boolean enable;

    @03EW("default_open")
    public boolean defaultOpen = true;

    @03EW("heavy_threshold")
    public int heavyThreshold = 50;

    @03EW("function_available_mask")
    public int functionAvailableMask = -1;

    @03EW("strategy_name")
    public String strategyName = "live_anchor_stable_mode";
}
