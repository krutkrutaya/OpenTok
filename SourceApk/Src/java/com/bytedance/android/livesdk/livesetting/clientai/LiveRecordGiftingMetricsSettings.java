package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_record_gifting_metrics")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRecordGiftingMetricsSettings {
    public static final LiveRecordGiftingMetricsSettings INSTANCE = new LiveRecordGiftingMetricsSettings();
    public static final boolean DEFAULT = true;

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_record_gifting_metrics", DEFAULT);
    }
}
