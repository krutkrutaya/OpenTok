package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_user_name_clear_screen_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveUserNameClearScreenOptSetting {
    public static final LiveUserNameClearScreenOptSetting INSTANCE = new LiveUserNameClearScreenOptSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_user_name_clear_screen_opt", true);

    public final boolean enable() {
        return value;
    }
}
