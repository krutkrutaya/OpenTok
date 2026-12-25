package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_enable_cmp_skylight")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutEnableCmpSkylightSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final HangoutEnableCmpSkylightSetting INSTANCE = new HangoutEnableCmpSkylightSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_enable_cmp_skylight", DEFAULT);
    }

    public final boolean enable() {
        return getValue();
    }

    public final boolean shouldUseCmpSkylight() {
        return HangoutEnableRenderFromConfigSetting.INSTANCE.enable() && enable();
    }
}
