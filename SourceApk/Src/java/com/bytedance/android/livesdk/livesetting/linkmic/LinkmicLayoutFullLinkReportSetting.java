package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_full_link_report")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkmicLayoutFullLinkReportSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicLayoutFullLinkReportSetting INSTANCE = new LinkmicLayoutFullLinkReportSetting();

    public final long getFlickStatWindowMs() {
        return 3000L;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_full_link_report", DEFAULT);
    }
}
