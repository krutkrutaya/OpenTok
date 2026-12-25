package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_slow_method_opt")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveSlowMethodOpt {
    public static final boolean DEFAULT = false;
    public static final LiveSlowMethodOpt INSTANCE = new LiveSlowMethodOpt();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_slow_method_opt", DEFAULT);
    }
}
