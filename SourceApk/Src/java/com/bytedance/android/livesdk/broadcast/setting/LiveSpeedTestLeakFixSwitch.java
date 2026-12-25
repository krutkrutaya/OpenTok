package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_speed_test_leak_fix_switch")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveSpeedTestLeakFixSwitch {
    public static final boolean DEFAULT = true;
    public static final LiveSpeedTestLeakFixSwitch INSTANCE = new LiveSpeedTestLeakFixSwitch();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_speed_test_leak_fix_switch", DEFAULT);
    }
}
