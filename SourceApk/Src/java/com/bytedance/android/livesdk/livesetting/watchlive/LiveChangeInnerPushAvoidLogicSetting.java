package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_change_inner_push_avoid_logic")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveChangeInnerPushAvoidLogicSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LiveChangeInnerPushAvoidLogicSetting INSTANCE = new LiveChangeInnerPushAvoidLogicSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_change_inner_push_avoid_logic", DEFAULT);
    }
}
