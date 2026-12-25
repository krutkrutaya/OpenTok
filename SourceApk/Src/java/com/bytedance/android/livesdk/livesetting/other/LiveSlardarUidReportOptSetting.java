package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_slardar_uid_report_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveSlardarUidReportOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSlardarUidReportOptSetting INSTANCE = new LiveSlardarUidReportOptSetting();

    public final boolean isExp() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_slardar_uid_report_opt", DEFAULT);
    }
}
