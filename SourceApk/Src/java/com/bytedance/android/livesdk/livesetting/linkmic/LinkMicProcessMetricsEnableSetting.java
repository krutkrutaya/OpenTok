package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_process_metrics_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicProcessMetricsEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicProcessMetricsEnableSetting INSTANCE = new LinkMicProcessMetricsEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_process_metrics_enable", DEFAULT);
    }
}
