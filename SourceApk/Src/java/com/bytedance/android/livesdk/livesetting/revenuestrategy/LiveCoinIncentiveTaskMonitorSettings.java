package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_incentive_task_monitor_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoinIncentiveTaskMonitorSettings {
    public static final boolean DEFAULT = false;
    public static final LiveCoinIncentiveTaskMonitorSettings INSTANCE = new LiveCoinIncentiveTaskMonitorSettings();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_incentive_task_monitor_enable", DEFAULT);
    }
}
