package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_audience_multi_guest_sei_experiment")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicAudienceMultiGuestSeiExperimentSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicAudienceMultiGuestSeiExperimentSetting INSTANCE = new LinkMicAudienceMultiGuestSeiExperimentSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LinkMicAudienceMultiGuestSeiExperimentSetting.class);
    }
}
