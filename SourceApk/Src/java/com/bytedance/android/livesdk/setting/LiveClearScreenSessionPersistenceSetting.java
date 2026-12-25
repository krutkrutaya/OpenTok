package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_clear_screen_session_persistence")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveClearScreenSessionPersistenceSetting {
    public static final boolean DEFAULT = false;
    public static final LiveClearScreenSessionPersistenceSetting INSTANCE = new LiveClearScreenSessionPersistenceSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_clear_screen_session_persistence", DEFAULT);
    }
}
