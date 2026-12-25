package com.ss.android.ugc.aweme.friendstab.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendsTabAvatarOrderOptConfig {

    @03EW("affinity_score_base_item")
    public final float affinityScoreBaseItem;

    @03EW("affinity_score_threshold")
    public final float affinityScoreThreshold;

    @03EW("calculating_avatar_notice_unconsumed_times_period_measured_in_hours")
    public final int avatarShowTimeCountHour;

    @03EW("enable_affinity_score_threshold")
    public final boolean enableAffinityScoreThreshold;

    @03EW("enable_reduce_strategy")
    public final boolean enableReduceStrategy;

    @03EW("reduce_coefficient")
    public final float reduceCoefficient;

    public FriendsTabAvatarOrderOptConfig() {
        this(false, false, 1.0f, 0.0f, 0, 0.0f);
    }

    public FriendsTabAvatarOrderOptConfig(boolean z, boolean z2, float f, float f2, int i, float f3) {
        this.enableReduceStrategy = z;
        this.enableAffinityScoreThreshold = z2;
        this.reduceCoefficient = f;
        this.affinityScoreThreshold = f2;
        this.avatarShowTimeCountHour = i;
        this.affinityScoreBaseItem = f3;
    }
}
