package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_audience_cohost_sei_experiment")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicAudienceCoHostSeiExperimentSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicAudienceCoHostSeiExperimentSetting INSTANCE = new LinkMicAudienceCoHostSeiExperimentSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LinkMicAudienceCoHostSeiExperimentSetting.class);
    }
}
