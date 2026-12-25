package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_pre_request_interval_settings")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePreviewPodcastPreRequestIntervalSetting {
    public static final LivePreviewPodcastPreRequestIntervalSetting INSTANCE = new LivePreviewPodcastPreRequestIntervalSetting();
    public static final long DEFAULT = 0;
    public static long settingValue = SettingsManager.INSTANCE.getLongValue("live_host_pre_request_interval_settings", DEFAULT);

    public final long getDelayMs() {
        return settingValue;
    }

    public final boolean isEnabled() {
        return settingValue > 0;
    }
}
