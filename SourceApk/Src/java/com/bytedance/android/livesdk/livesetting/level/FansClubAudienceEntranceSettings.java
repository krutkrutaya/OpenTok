package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_level_audience_entrance_switch")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubAudienceEntranceSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubAudienceEntranceSettings INSTANCE = new FansClubAudienceEntranceSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_level_audience_entrance_switch", DEFAULT);
    }
}
