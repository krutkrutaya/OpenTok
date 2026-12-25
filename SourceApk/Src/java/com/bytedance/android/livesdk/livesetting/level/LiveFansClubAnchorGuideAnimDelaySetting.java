package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fans_club_anchor_guide_anim_delay_time")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveFansClubAnchorGuideAnimDelaySetting {
    public static final long DEFAULT = 10000;
    public static final LiveFansClubAnchorGuideAnimDelaySetting INSTANCE = new LiveFansClubAnchorGuideAnimDelaySetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_fans_club_anchor_guide_anim_delay_time", DEFAULT);
    }
}
