package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_opt_static_log")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveStaticLogOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStaticLogOptSetting INSTANCE = new LiveStaticLogOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_opt_static_log", DEFAULT);
    }
}
