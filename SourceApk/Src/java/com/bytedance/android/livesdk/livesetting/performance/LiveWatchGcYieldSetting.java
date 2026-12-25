package com.bytedance.android.livesdk.livesetting.performance;

import X.C0S78;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_watch_gc_yield_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchGcYieldSetting {
    public static final LiveWatchGcYieldSetting INSTANCE = new LiveWatchGcYieldSetting();
    public static final WatchGcYieldConfig DEFAULT = new WatchGcYieldConfig();

    private final WatchGcYieldConfig getConfig() {
        WatchGcYieldConfig watchGcYieldConfig = (WatchGcYieldConfig) SettingsManager.INSTANCE.getValueSafely(LiveWatchGcYieldSetting.class);
        return watchGcYieldConfig == null ? DEFAULT : watchGcYieldConfig;
    }

    public final List<ThreadYieldFamily> getGcYieldFamilies() {
        return C0S78.LIZ(getConfig().gcYieldFamilies);
    }
}
