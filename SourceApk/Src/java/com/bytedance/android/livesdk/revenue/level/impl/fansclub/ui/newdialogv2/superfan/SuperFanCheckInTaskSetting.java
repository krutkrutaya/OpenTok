package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("super_fan_check_in_task")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SuperFanCheckInTaskSetting {
    public static final int DEFAULT = 0;
    public static final SuperFanCheckInTaskSetting INSTANCE = new SuperFanCheckInTaskSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("super_fan_check_in_task", DEFAULT) != 0;
    }
}
