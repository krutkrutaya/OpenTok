package com.ss.android.ugc.aweme.im.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickReplyRepostTabConfig {

    @03EW("daily_display_count_limit")
    public final int dailyDisplayCountLimit;

    @03EW("enable_like")
    public final int enableLike;

    @03EW("enable_replay")
    public final int enableReplay;

    @03EW("global_dismiss_days")
    public final int globalDismissDays;

    @03EW("global_display_count_limit")
    public final int globalDisplayCountLimit;

    @03EW("repost_top_k_affinity_ranking")
    public final int topKAffinityRanking;

    public QuickReplyRepostTabConfig() {
        this(0, 0, 0, 0, 0, 0);
    }

    public QuickReplyRepostTabConfig(int i, int i2, int i3, int i4, int i5, int i6) {
        this.enableLike = i;
        this.enableReplay = i2;
        this.globalDisplayCountLimit = i3;
        this.globalDismissDays = i4;
        this.dailyDisplayCountLimit = i5;
        this.topKAffinityRanking = i6;
    }
}
