package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_user_profile_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmbUserProfileEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSmbUserProfileEnableSetting INSTANCE = new LiveSmbUserProfileEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_smb_user_profile_enable", DEFAULT);
    }
}
