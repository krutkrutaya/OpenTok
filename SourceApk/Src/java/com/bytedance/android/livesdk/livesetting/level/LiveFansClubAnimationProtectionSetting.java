package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_safe_cancel_subscribe_animator_set")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFansClubAnimationProtectionSetting {
    public static final int DEFAULT = 1;
    public static final LiveFansClubAnimationProtectionSetting INSTANCE = new LiveFansClubAnimationProtectionSetting();

    public final boolean changeAnimationOrder() {
        return getValue() == 3;
    }

    public final boolean enableCatch() {
        return getValue() == 2;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_fans_club_safe_cancel_subscribe_animator_set", DEFAULT);
    }

    public final boolean safeCancelAnimatorSet() {
        return getValue() == 1;
    }
}
