package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_api_request_switch")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubApiRequestEnableSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubApiRequestEnableSettings INSTANCE = new FansClubApiRequestEnableSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_api_request_switch", DEFAULT);
    }
}
