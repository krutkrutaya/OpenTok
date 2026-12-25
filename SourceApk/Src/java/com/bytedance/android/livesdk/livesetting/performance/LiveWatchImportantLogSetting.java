package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_watch_important_log")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchImportantLogSetting {
    public static final LiveWatchImportantLogSetting INSTANCE = new LiveWatchImportantLogSetting();
    public static final String[] DEFAULT = {"livesdk_live_duration", "livesdk_live_show", "livesdk_rec_live_play", "livesdk_live_window_duration_v2", "livesdk_watch_onemin", "livesdk_live_play", "livesdk_live_draw", "livesdk_exit_survey", "livesdk_watch_thirtysec", "livesdk_watch_tensec", "livesdk_live_draw", "livesdk_live_duration_check_v1", "livesdk_live_duration_check_v2", "livesdk_live_duration_check_v3", "livesdk_watch_onemin_check_v1", "livesdk_watch_onemin_check_v2"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_watch_important_log", DEFAULT);
    }
}
