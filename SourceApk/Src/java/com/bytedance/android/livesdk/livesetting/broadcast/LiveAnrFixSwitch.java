package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anr_fix_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnrFixSwitch {
    public static final int DEFAULT = 0;
    public static final LiveAnrFixSwitch INSTANCE = new LiveAnrFixSwitch();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anr_fix_switch", DEFAULT);
    }

    public final boolean enable(int i) {
        return (i & getValue()) != 0;
    }
}
