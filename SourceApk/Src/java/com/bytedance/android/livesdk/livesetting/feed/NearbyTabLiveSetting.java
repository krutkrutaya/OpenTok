package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "nearby_tab_live_setting_recommend")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NearbyTabLiveSetting {
    public static final boolean DEFAULT = false;
    public static final NearbyTabLiveSetting INSTANCE = new NearbyTabLiveSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("nearby_tab_live_setting_recommend", DEFAULT);
    }
}
