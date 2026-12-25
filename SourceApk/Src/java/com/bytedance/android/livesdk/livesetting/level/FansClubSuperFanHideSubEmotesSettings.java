package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_super_fan_hide_sub_emotes")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubSuperFanHideSubEmotesSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubSuperFanHideSubEmotesSettings INSTANCE = new FansClubSuperFanHideSubEmotesSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_super_fan_hide_sub_emotes", DEFAULT);
    }
}
