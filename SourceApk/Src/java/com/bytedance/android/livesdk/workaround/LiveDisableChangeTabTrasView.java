package com.bytedance.android.livesdk.workaround;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_disable_change_tab_trans")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDisableChangeTabTrasView {
    public static final boolean DEFAULT = false;
    public static final LiveDisableChangeTabTrasView INSTANCE = new LiveDisableChangeTabTrasView();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_disable_change_tab_trans", DEFAULT);
    }
}
