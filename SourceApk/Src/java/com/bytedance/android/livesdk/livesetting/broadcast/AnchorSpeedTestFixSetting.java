package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_speed_test_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorSpeedTestFixSetting {
    public static final int DEFAULT = 1;
    public static final AnchorSpeedTestFixSetting INSTANCE = new AnchorSpeedTestFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_speed_test_fix_setting", DEFAULT) == 1;
    }
}
