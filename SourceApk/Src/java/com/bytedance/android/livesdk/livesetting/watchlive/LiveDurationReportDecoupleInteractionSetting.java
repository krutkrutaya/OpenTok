package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_duration_report_decouple_interaction")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDurationReportDecoupleInteractionSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDurationReportDecoupleInteractionSetting INSTANCE = new LiveDurationReportDecoupleInteractionSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_duration_report_decouple_interaction", DEFAULT);
    }
}
