package com.bytedance.android.livesdk.chatroom.ui.extracard;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_inner_watch_history_extra_count")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveInnerWatchHistoryExtraCountSetting {
    public static final int DEFAULT = 5;
    public static final LiveInnerWatchHistoryExtraCountSetting INSTANCE = new LiveInnerWatchHistoryExtraCountSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_watch_history_extra_count", DEFAULT);
    }
}
