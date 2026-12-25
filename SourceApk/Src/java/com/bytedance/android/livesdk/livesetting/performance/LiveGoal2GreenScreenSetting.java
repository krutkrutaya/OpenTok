package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_goal_2_green_screen")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoal2GreenScreenSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGoal2GreenScreenSetting INSTANCE = new LiveGoal2GreenScreenSetting();

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goal_2_green_screen", DEFAULT);
    }
}
