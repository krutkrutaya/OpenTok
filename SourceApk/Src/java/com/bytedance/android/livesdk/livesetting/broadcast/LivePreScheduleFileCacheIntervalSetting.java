package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pre_schedule_file_cache_interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreScheduleFileCacheIntervalSetting {
    public static final LivePreScheduleFileCacheIntervalSetting INSTANCE = new LivePreScheduleFileCacheIntervalSetting();
    public static final long DEFAULT = 0;
    public static final long intervalDays = SettingsManager.INSTANCE.getLongValue("live_pre_schedule_file_cache_interval", DEFAULT);

    public final boolean enable() {
        return intervalDays > 0;
    }

    public final long intervalDays() {
        return intervalDays;
    }
}
