package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_ec_lcc")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnableEcLccSetting {
    public static final boolean DEFAULT = false;
    public static final EnableEcLccSetting INSTANCE = new EnableEcLccSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_ec_lcc", DEFAULT);
    }
}
