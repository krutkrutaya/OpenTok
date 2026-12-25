package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_clear_user_info_widget_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveClearUserInfoWidgetOptSetting {
    public static final LiveClearUserInfoWidgetOptSetting INSTANCE = new LiveClearUserInfoWidgetOptSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_clear_user_info_widget_opt", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
