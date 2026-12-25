package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_bg_notification_backup")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastBgNotificationBackup {
    public static final LiveBroadcastBgNotificationBackup INSTANCE = new LiveBroadcastBgNotificationBackup();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_bg_notification_backup", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
