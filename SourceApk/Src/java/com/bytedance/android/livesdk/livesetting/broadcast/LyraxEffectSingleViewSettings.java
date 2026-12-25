package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("lyrax_effect_single_view_enable")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxEffectSingleViewSettings {
    public static final LyraxEffectSingleViewSettings INSTANCE = new LyraxEffectSingleViewSettings();
    public static final boolean DEFAULT = true;

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("lyrax_effect_single_view_enable", DEFAULT);
    }
}
