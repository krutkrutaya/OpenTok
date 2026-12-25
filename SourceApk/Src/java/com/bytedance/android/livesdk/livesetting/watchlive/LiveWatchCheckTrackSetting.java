package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("livesdk_watch_duration_check_track_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchCheckTrackSetting {
    public static final boolean DEFAULT = true;
    public static final LiveWatchCheckTrackSetting INSTANCE = new LiveWatchCheckTrackSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_watch_duration_check_track_enable", DEFAULT);
    }
}
