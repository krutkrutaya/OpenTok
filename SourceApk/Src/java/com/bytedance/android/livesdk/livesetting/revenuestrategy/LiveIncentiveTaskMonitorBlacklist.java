package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_incentive_task_monitor_blacklist")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveIncentiveTaskMonitorBlacklist {
    public static final LiveIncentiveTaskMonitorBlacklist INSTANCE = new LiveIncentiveTaskMonitorBlacklist();
    public static final String[] DEFAULT = {""};

    public final boolean disable(int i) {
        return 03BU.LJIL(String.valueOf(i), SettingsManager.INSTANCE.getStringArrayValue("live_incentive_task_monitor_blacklist", DEFAULT));
    }
}
