package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pre_get_config_delay_ms")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class M2LPreGetConfigDelayMs {
    public static final int DEFAULT = 0;
    public static final M2LPreGetConfigDelayMs INSTANCE = new M2LPreGetConfigDelayMs();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("pre_get_config_delay_ms", DEFAULT);
    }
}
