package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dispatch_task_override_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDispatchTaskOverrideSetting {
    public static final String DEFAULT = "";
    public static final LiveDispatchTaskOverrideSetting INSTANCE = new LiveDispatchTaskOverrideSetting();

    public static final String getConfig() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_dispatch_task_override_config", DEFAULT);
        return stringValue == null ? "" : stringValue;
    }
}
