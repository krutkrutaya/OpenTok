package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_bio_revamp_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmbServiceBioRevampOptSetting {
    public static final int DEFAULT = 0;
    public static final int DM_ON_TOP_STYLE = 1;
    public static final int FORM_ON_TOP_STYLE = 2;
    public static final LiveSmbServiceBioRevampOptSetting INSTANCE = new LiveSmbServiceBioRevampOptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_smb_bio_revamp_opt", DEFAULT);
    }

    public final boolean useNewBioPageV3() {
        return getValue() > 0;
    }
}
