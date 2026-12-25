package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_follow_click_area_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFollowAreaOptSetting {
    public static final LiveFollowAreaOptSetting INSTANCE = new LiveFollowAreaOptSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_follow_click_area_opt", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
