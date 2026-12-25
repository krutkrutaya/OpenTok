package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "optimize_effect_gesture")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OptimizeEffectGestureSetting {
    public static final boolean DEFAULT = false;
    public static final OptimizeEffectGestureSetting INSTANCE = new OptimizeEffectGestureSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("optimize_effect_gesture", DEFAULT);
    }
}
