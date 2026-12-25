package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_quit_margin_fixed_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubQuitMarginFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubQuitMarginFixSetting INSTANCE = new LiveFansClubQuitMarginFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_quit_margin_fixed_enable", DEFAULT);
    }
}
