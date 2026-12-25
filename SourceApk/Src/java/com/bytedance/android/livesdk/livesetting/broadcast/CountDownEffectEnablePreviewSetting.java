package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "host_effect_preview_countdown")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownEffectEnablePreviewSetting {
    public static final CountDownEffectEnablePreviewSetting INSTANCE = new CountDownEffectEnablePreviewSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("host_effect_preview_countdown", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
