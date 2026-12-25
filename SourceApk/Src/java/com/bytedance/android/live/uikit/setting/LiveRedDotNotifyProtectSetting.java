package com.bytedance.android.live.uikit.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_red_dot_notify_protect")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRedDotNotifyProtectSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRedDotNotifyProtectSetting INSTANCE = new LiveRedDotNotifyProtectSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_red_dot_notify_protect", DEFAULT);
    }
}
