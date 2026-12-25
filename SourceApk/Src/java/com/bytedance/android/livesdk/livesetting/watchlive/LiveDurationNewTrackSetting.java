package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("livesdk_live_duration_new_track_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDurationNewTrackSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDurationNewTrackSetting INSTANCE = new LiveDurationNewTrackSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_live_duration_new_track_enable", DEFAULT);
    }
}
