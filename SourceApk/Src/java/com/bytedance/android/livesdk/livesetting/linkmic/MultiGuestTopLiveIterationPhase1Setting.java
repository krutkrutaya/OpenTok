package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_enable_landing_hangout_tab_by_schema")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MultiGuestTopLiveIterationPhase1Setting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestTopLiveIterationPhase1Setting INSTANCE = new MultiGuestTopLiveIterationPhase1Setting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_enable_landing_hangout_tab_by_schema", DEFAULT) && MultiTopLivePhase1SwitcherSetting.isEnable();
    }
}
