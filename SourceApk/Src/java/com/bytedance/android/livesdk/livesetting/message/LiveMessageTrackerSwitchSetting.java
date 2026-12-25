package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_message_tracker_switch")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageTrackerSwitchSetting {
    public static final LiveMessageTrackerSwitchSetting INSTANCE = new LiveMessageTrackerSwitchSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_message_tracker_switch", DEFAULT);
    }
}
