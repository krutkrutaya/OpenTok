package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_full_link_api_state_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFullLinkApiStateFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFullLinkApiStateFixSetting INSTANCE = new LiveFullLinkApiStateFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_full_link_api_state_fix", DEFAULT);
    }
}
