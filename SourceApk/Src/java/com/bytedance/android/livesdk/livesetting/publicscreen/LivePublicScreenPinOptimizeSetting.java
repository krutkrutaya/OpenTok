package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pin_comment_style_v2_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenPinOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenPinOptimizeSetting INSTANCE = new LivePublicScreenPinOptimizeSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pin_comment_style_v2_enable", DEFAULT);
    }
}
