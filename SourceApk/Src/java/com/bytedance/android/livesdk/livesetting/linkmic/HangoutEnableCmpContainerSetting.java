package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_enable_cmp_container")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutEnableCmpContainerSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final HangoutEnableCmpContainerSetting INSTANCE = new HangoutEnableCmpContainerSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_enable_cmp_container", DEFAULT);
    }

    public final boolean enable() {
        return getValue();
    }
}
