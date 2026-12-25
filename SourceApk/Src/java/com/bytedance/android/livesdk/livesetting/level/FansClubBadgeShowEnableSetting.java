package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_level_badge_switch")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubBadgeShowEnableSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubBadgeShowEnableSetting INSTANCE = new FansClubBadgeShowEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_level_badge_switch", DEFAULT);
    }
}
