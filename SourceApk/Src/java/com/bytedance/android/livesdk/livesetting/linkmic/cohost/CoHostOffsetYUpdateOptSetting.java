package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "cohost_offset_y_update_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoHostOffsetYUpdateOptSetting {
    public static final boolean DEFAULT = true;
    public static final CoHostOffsetYUpdateOptSetting INSTANCE = new CoHostOffsetYUpdateOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_offset_y_update_opt_setting", DEFAULT);
    }
}
