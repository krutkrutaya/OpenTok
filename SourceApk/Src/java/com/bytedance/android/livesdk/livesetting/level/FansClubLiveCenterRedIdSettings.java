package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_center_red_hot_id")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FansClubLiveCenterRedIdSettings {
    public static final String DEFAULT = "";
    public static final FansClubLiveCenterRedIdSettings INSTANCE = new FansClubLiveCenterRedIdSettings();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_center_red_hot_id", DEFAULT);
    }
}
