package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_df_block_rate_settings")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHostDFBlockRateSettings {
    public static final LiveHostDFBlockRateSettings INSTANCE = new LiveHostDFBlockRateSettings();
    public static final boolean DEFAULT = true;

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_df_block_rate_settings", DEFAULT);
    }
}
