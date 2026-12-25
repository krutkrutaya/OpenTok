package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_app_info_orientation_settings")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAppInfoOrientationSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAppInfoOrientationSetting INSTANCE = new LiveAppInfoOrientationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_app_info_orientation_settings", DEFAULT);
    }
}
