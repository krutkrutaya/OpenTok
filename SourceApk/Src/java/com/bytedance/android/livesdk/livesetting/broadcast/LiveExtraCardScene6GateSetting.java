package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_extra_card_scene6_permission_gate")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveExtraCardScene6GateSetting {
    public static final int DEFAULT = 0;
    public static final LiveExtraCardScene6GateSetting INSTANCE = new LiveExtraCardScene6GateSetting();

    public final int getGroup() {
        return SettingsManager.INSTANCE.getIntValue("live_extra_card_scene6_permission_gate", DEFAULT);
    }
}
