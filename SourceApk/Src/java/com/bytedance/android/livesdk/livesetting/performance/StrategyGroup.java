package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StrategyGroup {
    public static final TypeAdapter ADAPTER = new StrategyGroup_OptTypeAdapter(NormalGson.singleton());

    @03EW("high_device")
    public StrategyInfo highDevice;

    @03EW("low_device")
    public StrategyInfo lowDevice;

    @03EW("midDevice")
    public StrategyInfo midDevice;
}
