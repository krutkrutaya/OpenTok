package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bgplay_notification_update")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBgplayNotificationUpdateSetting {
    public static final int ALL_TIME = 2;
    public static final int DEFAULT = 0;
    public static final LiveBgplayNotificationUpdateSetting INSTANCE = new LiveBgplayNotificationUpdateSetting();
    public static final int WHEN_NO_PERMISSION = 1;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_bgplay_notification_update", DEFAULT);
    }
}
