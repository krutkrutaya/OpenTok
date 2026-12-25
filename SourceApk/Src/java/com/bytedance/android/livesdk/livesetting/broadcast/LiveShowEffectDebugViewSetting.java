package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_effect_debug_view")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveShowEffectDebugViewSetting {
    public static final boolean DEFAULT = false;
    public static final LiveShowEffectDebugViewSetting INSTANCE = new LiveShowEffectDebugViewSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_show_effect_debug_view", DEFAULT);
    }
}
