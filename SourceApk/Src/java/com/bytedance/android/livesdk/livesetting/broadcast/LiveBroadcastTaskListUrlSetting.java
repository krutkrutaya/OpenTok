package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_task_list_url")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastTaskListUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveBroadcastTaskListUrlSetting INSTANCE = new LiveBroadcastTaskListUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_broadcast_task_list_url", DEFAULT);
    }
}
