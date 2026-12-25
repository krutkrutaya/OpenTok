package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_single_effect_instance")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableSingleEffectInstanceSettings {
    public static final boolean DEFAULT = false;
    public static final LiveEnableSingleEffectInstanceSettings INSTANCE = new LiveEnableSingleEffectInstanceSettings();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_single_effect_instance", DEFAULT);
    }
}
