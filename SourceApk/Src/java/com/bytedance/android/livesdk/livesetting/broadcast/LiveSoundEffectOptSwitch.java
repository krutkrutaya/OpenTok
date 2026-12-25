package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_sfx_switch")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSoundEffectOptSwitch {
    public static final int DEFAULT = 1;
    public static final LiveSoundEffectOptSwitch INSTANCE = new LiveSoundEffectOptSwitch();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_sfx_switch", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() > 0;
    }
}
