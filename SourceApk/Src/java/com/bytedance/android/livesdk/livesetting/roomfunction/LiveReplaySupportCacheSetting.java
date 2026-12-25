package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_replay_support_cache")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplaySupportCacheSetting {
    public static final boolean DEFAULT = false;
    public static final LiveReplaySupportCacheSetting INSTANCE = new LiveReplaySupportCacheSetting();

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_replay_support_cache", DEFAULT);
    }
}
