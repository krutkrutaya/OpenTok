package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "live_drawer_arch_opt_2nd")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawerArchOpt2ndSetting {
    public static final int DEFAULT = 0;
    public static final int EXPERIENCE = 1;
    public static final LiveDrawerArchOpt2ndSetting INSTANCE = new LiveDrawerArchOpt2ndSetting();

    public final boolean enable() {
        return 1 == getValue();
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_drawer_arch_opt_2nd", DEFAULT);
    }
}
