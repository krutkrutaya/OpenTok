package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_sub_goal")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSubScribeGoalShowSetting {
    public static final LiveSubScribeGoalShowSetting INSTANCE = new LiveSubScribeGoalShowSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_show_sub_goal", DEFAULT);
    }
}
