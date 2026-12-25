package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_super_fan_anim_max_count")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubSuperFanAnimMaxCountSetting {
    public static final int DEFAULT = 5;
    public static final LiveFansClubSuperFanAnimMaxCountSetting INSTANCE = new LiveFansClubSuperFanAnimMaxCountSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_fans_club_super_fan_anim_max_count", DEFAULT);
    }
}
