package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_open_target_homeland_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubHomelandCloseProfileCardSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubHomelandCloseProfileCardSettings INSTANCE = new FansClubHomelandCloseProfileCardSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_open_target_homeland_enabled", DEFAULT);
    }
}
