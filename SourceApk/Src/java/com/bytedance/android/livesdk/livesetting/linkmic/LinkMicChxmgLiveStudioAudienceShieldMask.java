package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_chxmg_live_studio_audience_shield_mask")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicChxmgLiveStudioAudienceShieldMask {
    public static final int DEFAULT = 1;
    public static final LinkMicChxmgLiveStudioAudienceShieldMask INSTANCE = new LinkMicChxmgLiveStudioAudienceShieldMask();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_chxmg_live_studio_audience_shield_mask", DEFAULT);
    }
}
