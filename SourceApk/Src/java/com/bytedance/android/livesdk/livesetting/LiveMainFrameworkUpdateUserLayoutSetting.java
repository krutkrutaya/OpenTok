package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_user_layout_compute_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkUpdateUserLayoutSetting {
    public static final LiveMainFrameworkUpdateUserLayoutSetting INSTANCE = new LiveMainFrameworkUpdateUserLayoutSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_user_layout_compute_opt", true);

    public final boolean enable() {
        return value;
    }
}
