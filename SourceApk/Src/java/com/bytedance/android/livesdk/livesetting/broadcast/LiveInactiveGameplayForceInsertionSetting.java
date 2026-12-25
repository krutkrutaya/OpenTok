package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inactive_gameplay_gift_force_insertion")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInactiveGameplayForceInsertionSetting {
    public static final LiveInactiveGameplayForceInsertionSetting INSTANCE = new LiveInactiveGameplayForceInsertionSetting();
    public static final int DEFAULT = 604800;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_inactive_gameplay_gift_force_insertion", DEFAULT);
    }
}
