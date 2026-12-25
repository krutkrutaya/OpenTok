package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("m2live_sandbox_intercept_enable")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class M2LiveSandBoxInterceptSettings {
    public static final int DEFAULT = 0;
    public static final M2LiveSandBoxInterceptSettings INSTANCE = new M2LiveSandBoxInterceptSettings();

    public final int enabled() {
        return SettingsManager.INSTANCE.getIntValue("m2live_sandbox_intercept_enable", DEFAULT);
    }
}
