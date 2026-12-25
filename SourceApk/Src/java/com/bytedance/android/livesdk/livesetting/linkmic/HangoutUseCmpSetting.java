package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_use_cmp")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutUseCmpSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final HangoutUseCmpSetting INSTANCE = new HangoutUseCmpSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_use_cmp", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
