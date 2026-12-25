package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "top_live_root_container_bg_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TopLiveRootContainerBgFixSetting {
    public static final int DEFAULT = 1;
    public static final TopLiveRootContainerBgFixSetting INSTANCE = new TopLiveRootContainerBgFixSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("top_live_root_container_bg_fix", DEFAULT);
    }

    public final boolean isFix() {
        return getValue() == 1;
    }
}
