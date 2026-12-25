package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_show_points_opt")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEnableClaimPointsOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEnableClaimPointsOptSetting INSTANCE = new LiveEnableClaimPointsOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_show_points_opt", DEFAULT);
    }
}
