package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_incentive_widget_bubble_show_max_times")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoinIncentiveGuideRemindMaxTimesSettings {
    public static final LiveCoinIncentiveGuideRemindMaxTimesSettings INSTANCE = new LiveCoinIncentiveGuideRemindMaxTimesSettings();
    public static final int DEFAULT = 1000;

    public final int getTimes() {
        return SettingsManager.INSTANCE.getIntValue("live_incentive_widget_bubble_show_max_times", DEFAULT);
    }
}
