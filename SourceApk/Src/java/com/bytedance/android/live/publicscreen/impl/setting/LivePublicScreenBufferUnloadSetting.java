package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_buffer_unload")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenBufferUnloadSetting {
    public static final boolean DEFAULT = true;
    public static final LivePublicScreenBufferUnloadSetting INSTANCE = new LivePublicScreenBufferUnloadSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_public_screen_buffer_unload", DEFAULT);
    }
}
