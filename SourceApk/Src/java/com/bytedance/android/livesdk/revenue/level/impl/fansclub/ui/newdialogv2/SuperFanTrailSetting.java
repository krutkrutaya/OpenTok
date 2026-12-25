package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_super_fan_free_trail_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanTrailSetting {
    public static final int DEFAULT = 0;
    public static final SuperFanTrailSetting INSTANCE = new SuperFanTrailSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_super_fan_free_trail_setting", DEFAULT);
    }
}
