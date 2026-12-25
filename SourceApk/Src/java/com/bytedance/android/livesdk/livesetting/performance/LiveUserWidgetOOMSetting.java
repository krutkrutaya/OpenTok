package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_user_widget_oom")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveUserWidgetOOMSetting {
    public static final LiveUserWidgetOOMSetting INSTANCE = new LiveUserWidgetOOMSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_user_widget_oom", true);

    public final boolean enable() {
        return value;
    }
}
