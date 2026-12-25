package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_user_manager_reservation_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicUserManagerReservationFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicUserManagerReservationFixSetting INSTANCE = new LinkmicUserManagerReservationFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LinkmicUserManagerReservationFixSetting.class);
    }
}
