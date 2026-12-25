package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_goofy_effect_match")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchGoofyEffectEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchGoofyEffectEnableSetting INSTANCE = new LiveMatchGoofyEffectEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_goofy_effect_match", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
