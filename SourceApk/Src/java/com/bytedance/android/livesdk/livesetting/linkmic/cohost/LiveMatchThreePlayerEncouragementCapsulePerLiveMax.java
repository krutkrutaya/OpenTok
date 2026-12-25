package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_three_player_encouragement_capsule_per_live_max")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchThreePlayerEncouragementCapsulePerLiveMax {
    public static final int DEFAULT = 1;
    public static final LiveMatchThreePlayerEncouragementCapsulePerLiveMax INSTANCE = new LiveMatchThreePlayerEncouragementCapsulePerLiveMax();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_match_three_player_encouragement_capsule_per_live_max", DEFAULT);
    }
}
