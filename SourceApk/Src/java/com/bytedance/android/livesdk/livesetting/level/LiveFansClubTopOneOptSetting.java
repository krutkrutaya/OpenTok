package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_top_one_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFansClubTopOneOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubTopOneOptSetting INSTANCE = new LiveFansClubTopOneOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_top_one_opt", DEFAULT);
    }
}
