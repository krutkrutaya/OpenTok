package com.bytedance.android.live.liveinteract.platform.common.monitor;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_process_metrics_biz_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicProcessMetricsBizSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LinkMicProcessMetricsBizSetting INSTANCE = new LinkMicProcessMetricsBizSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_process_metrics_biz_enable", DEFAULT);
    }
}
