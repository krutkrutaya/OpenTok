package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_short_to_live_anchor_reverse")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ShortToLiveReverseExperimentSetting {
    public static final int DEFAULT = 0;
    public static final ShortToLiveReverseExperimentSetting INSTANCE = new ShortToLiveReverseExperimentSetting();

    public static final boolean inReverseV1() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_short_to_live_anchor_reverse", DEFAULT) == 1;
    }
}
