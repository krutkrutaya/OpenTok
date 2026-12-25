package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

@SettingsKey("live_gecko_download_schedule")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveGeckoDownloadScheduleSetting {
    public static final LiveGeckoDownloadScheduleConfig DEFAULT;

    static {
        new LiveGeckoDownloadScheduleSetting();
        DEFAULT = new LiveGeckoDownloadScheduleConfig(false, false, false, 1000L, 1000L, 0L, 2, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 0L);
    }
}
