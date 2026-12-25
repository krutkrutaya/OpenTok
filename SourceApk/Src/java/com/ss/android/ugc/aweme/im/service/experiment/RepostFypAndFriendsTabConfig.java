package com.ss.android.ugc.aweme.im.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RepostFypAndFriendsTabConfig {

    @03EW("daily_display_count_limit")
    public final int dailyDisplayCountLimit;

    @03EW("enable_like")
    public final int enableLike;

    @03EW("global_dismiss_days")
    public final int globalDismissDays;

    @03EW("global_display_count_limit")
    public final int globalDisplayCountLimit;

    @03EW("repost_top_k_affinity_ranking")
    public final int topKAffinityRanking;

    public RepostFypAndFriendsTabConfig() {
        this(0, 0, 0, 0, 0);
    }

    public RepostFypAndFriendsTabConfig(int i, int i2, int i3, int i4, int i5) {
        this.enableLike = i;
        this.globalDisplayCountLimit = i2;
        this.globalDismissDays = i3;
        this.dailyDisplayCountLimit = i4;
        this.topKAffinityRanking = i5;
    }
}
