package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_follow_anim_optimize")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFansClubFollowAnimOptimizeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubFollowAnimOptimizeSetting INSTANCE = new LiveFansClubFollowAnimOptimizeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_follow_anim_optimize", DEFAULT);
    }
}
