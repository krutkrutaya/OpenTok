package com.bytedance.android.livesdk.livesetting.performance;

import X.C0S78;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_watch_protect_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchProtectSetting {
    public static final LiveWatchProtectSetting INSTANCE = new LiveWatchProtectSetting();
    public static final WatchProtectConfig DEFAULT = new WatchProtectConfig();

    private final WatchProtectConfig getConfig() {
        WatchProtectConfig watchProtectConfig = (WatchProtectConfig) SettingsManager.INSTANCE.getValueSafely(LiveWatchProtectSetting.class);
        return watchProtectConfig == null ? DEFAULT : watchProtectConfig;
    }

    public final List<ThreadYieldFamily> getProtectFamilies() {
        return C0S78.LIZ(getConfig().protectFamilies);
    }

    public final boolean isProtectResetPostMain() {
        return getConfig().protectResetPostMain;
    }
}
