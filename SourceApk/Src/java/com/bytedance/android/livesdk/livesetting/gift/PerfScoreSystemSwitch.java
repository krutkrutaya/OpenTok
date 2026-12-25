package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_performance_scoring_system_disable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerfScoreSystemSwitch {
    public static final boolean DEFAULT = false;
    public static final PerfScoreSystemSwitch INSTANCE = new PerfScoreSystemSwitch();

    public final boolean isDisabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_performance_scoring_system_disable", DEFAULT);
    }
}
