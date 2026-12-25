package com.bytedance.android.livesdk.livesetting.pullstream;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_httpk_degrade_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHttpkDegradeEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveHttpkDegradeEnabledSetting INSTANCE = new LiveHttpkDegradeEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_httpk_degrade_enabled", DEFAULT);
    }
}
