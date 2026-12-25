package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_guardian_force_insert_min_user_level")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftGuardianForceInsertMinUserLevelSetting {
    public static final int DEFAULT = 25;
    public static final LiveGiftGuardianForceInsertMinUserLevelSetting INSTANCE = new LiveGiftGuardianForceInsertMinUserLevelSetting();

    public final int getMinUserLevel() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_guardian_force_insert_min_user_level", DEFAULT);
    }
}
