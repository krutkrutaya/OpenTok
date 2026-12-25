package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_audience_layout_sei_cache_replay_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicAudienceLayoutSeiCacheReplayOptSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicAudienceLayoutSeiCacheReplayOptSetting INSTANCE = new LinkMicAudienceLayoutSeiCacheReplayOptSetting();

    public final boolean isCohostEnabled() {
        return isExperimentEnabled() && LinkMicAudienceCoHostSeiExperimentSetting.INSTANCE.isEnabled();
    }

    public final boolean isCohostFixEnabled() {
        return isCohostEnabled() && LinkMicAudienceLayoutSeiCacheReplayFixSetting.INSTANCE.isEnabled();
    }

    public final boolean isEnabled() {
        if (isExperimentEnabled()) {
            return LinkMicAudienceMultiGuestSeiExperimentSetting.INSTANCE.isEnabled() || LinkMicAudienceCoHostSeiExperimentSetting.INSTANCE.isEnabled();
        }
        return false;
    }

    public final boolean isExperimentEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LinkMicAudienceLayoutSeiCacheReplayOptSetting.class);
    }

    public final boolean isMultiGuestEnabled() {
        return isExperimentEnabled() && LinkMicAudienceMultiGuestSeiExperimentSetting.INSTANCE.isEnabled();
    }

    public final boolean isMultiGuestFixEnabled() {
        return isMultiGuestEnabled() && LinkMicAudienceLayoutSeiCacheReplayFixSetting.INSTANCE.isEnabled();
    }
}
