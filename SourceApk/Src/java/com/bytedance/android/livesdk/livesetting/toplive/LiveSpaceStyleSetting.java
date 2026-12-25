package com.bytedance.android.livesdk.livesetting.toplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_space_style")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSpaceStyleSetting {
    public static final int DEFAULT = 0;

    static {
        new LiveSpaceStyleSetting();
    }

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue(LiveSpaceStyleSetting.class);
    }
}
