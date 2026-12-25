package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_copy_oes_process")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableCopyOesSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEnableCopyOesSetting INSTANCE = new LiveEnableCopyOesSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_copy_oes_process", DEFAULT);
    }
}
