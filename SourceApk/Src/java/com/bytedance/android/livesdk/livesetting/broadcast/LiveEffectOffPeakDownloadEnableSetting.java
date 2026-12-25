package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_offpeak_download_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEffectOffPeakDownloadEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEffectOffPeakDownloadEnableSetting INSTANCE = new LiveEffectOffPeakDownloadEnableSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_effect_offpeak_download_enable", DEFAULT);
    }
}
