package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_try_mode_release_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveTryModeReleaseSetting {
    public static final boolean DEFAULT = true;
    public static final LiveTryModeReleaseSetting INSTANCE = new LiveTryModeReleaseSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_try_mode_release_setting", DEFAULT);
    }
}
