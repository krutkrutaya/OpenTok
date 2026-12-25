package com.bytedance.android.livesdk.livesetting.goodybag;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("fans_club_goody_bag")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GoodyBagFansClubSetting {
    public static final boolean DEFAULT = false;
    public static final GoodyBagFansClubSetting INSTANCE = new GoodyBagFansClubSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("fans_club_goody_bag", DEFAULT);
    }
}
