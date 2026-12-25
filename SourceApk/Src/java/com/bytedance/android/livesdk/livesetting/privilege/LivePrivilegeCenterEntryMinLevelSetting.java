package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_privilege_center_entrance_min_grade")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePrivilegeCenterEntryMinLevelSetting {
    public static final int DEFAULT = 20;
    public static final LivePrivilegeCenterEntryMinLevelSetting INSTANCE = new LivePrivilegeCenterEntryMinLevelSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_privilege_center_entrance_min_grade", DEFAULT);
    }
}
