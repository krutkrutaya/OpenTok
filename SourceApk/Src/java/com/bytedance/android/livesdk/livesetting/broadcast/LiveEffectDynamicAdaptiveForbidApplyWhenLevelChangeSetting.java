package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_dynamic_adaptive_forbid_apply_when_level_change")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting {
    public static final LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting INSTANCE = new LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting();
    public static final int DEFAULT = 0;
    public static final int setting = SettingsManager.INSTANCE.getIntValue("live_effect_dynamic_adaptive_forbid_apply_when_level_change", DEFAULT);

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return setting == 1;
    }
}
