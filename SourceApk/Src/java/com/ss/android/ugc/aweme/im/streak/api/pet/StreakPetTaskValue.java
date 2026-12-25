package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetTaskValue {

    @03EW("completed")
    public final boolean completed;

    @03EW("description")
    public final String description;

    @03EW("reward_points")
    public final int rewordPoints;

    public StreakPetTaskValue() {
        this("", 0, false);
    }

    public StreakPetTaskValue(String str, int i, boolean z) {
        this.description = str;
        this.rewordPoints = i;
        this.completed = z;
    }
}
