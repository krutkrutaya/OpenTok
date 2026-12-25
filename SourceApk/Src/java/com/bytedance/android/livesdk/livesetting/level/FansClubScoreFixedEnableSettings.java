package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_score_fixed_key")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FansClubScoreFixedEnableSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubScoreFixedEnableSettings INSTANCE = new FansClubScoreFixedEnableSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_score_fixed_key", DEFAULT);
    }
}
