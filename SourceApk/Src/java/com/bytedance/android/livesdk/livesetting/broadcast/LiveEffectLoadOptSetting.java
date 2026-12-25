package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "live_effect_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEffectLoadOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveEffectLoadOptSetting INSTANCE = new LiveEffectLoadOptSetting();

    public final boolean allowPageLoad() {
        return getValue() > 1;
    }

    public final int getStickerPageSize(String str) {
        return (allowPageLoad() && Intrinsics.LJI(str, "trending")) ? 50 : 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_effect_load_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() > 0;
    }
}
