package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_tab_downgrade")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMultiTabDowngradeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMultiTabDowngradeSetting INSTANCE = new LiveMultiTabDowngradeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_tab_downgrade", DEFAULT);
    }
}
