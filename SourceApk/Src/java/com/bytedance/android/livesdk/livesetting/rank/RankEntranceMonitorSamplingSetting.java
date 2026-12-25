package com.bytedance.android.livesdk.livesetting.rank;

import X.02xx;
import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_rank_entrance_monitor_sampling_rate")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RankEntranceMonitorSamplingSetting {
    public static final long deviceId;
    public static final RankEntranceMonitorSamplingSetting INSTANCE = new RankEntranceMonitorSamplingSetting();
    public static final Config DEFAULT = new Config(1, 1, 1, 1, 1, 1, 1, 1, 1);

    static {
        Long lLJIILIIL;
        String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
        deviceId = (serverDeviceId == null || (lLJIILIIL = 02xx.LJIILIIL(serverDeviceId)) == null) ? 0L : lLJIILIIL.longValue();
    }

    public final Config getDefaultValue() {
        return DEFAULT;
    }

    public final long getDeviceId() {
        return deviceId;
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_rank_entrance_monitor_sampling_rate", config);
        return config2 != null ? config2 : config;
    }
}
