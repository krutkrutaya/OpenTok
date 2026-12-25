package com.ss.android.ugc.aweme.im.streak.impl.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StreakUnlockAnimInfo {

    @03EW("fake_milestone_streak_level")
    public final Integer animLevel;

    @03EW("is_unlock_anim_available")
    public final Boolean isAnimConsumed;

    public StreakUnlockAnimInfo() {
        this(null, null);
    }

    public StreakUnlockAnimInfo(Boolean bool, Integer num) {
        this.isAnimConsumed = bool;
        this.animLevel = num;
    }
}
