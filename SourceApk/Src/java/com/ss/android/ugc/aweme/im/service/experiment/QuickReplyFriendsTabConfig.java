package com.ss.android.ugc.aweme.im.service.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class QuickReplyFriendsTabConfig {

    @C03EW("daily_display_count_limit")
    public final int dailyDisplayCountLimit;

    @C03EW("enable_like")
    public final int enableLike;

    @C03EW("global_dismiss_days")
    public final int globalDismissDays;

    @C03EW("global_display_count_limit")
    public final int globalDisplayCountLimit;

    public QuickReplyFriendsTabConfig() {
        this(0, 0, 0, 0);
    }

    public QuickReplyFriendsTabConfig(int i, int i2, int i3, int i4) {
        this.enableLike = i;
        this.globalDisplayCountLimit = i2;
        this.globalDismissDays = i3;
        this.dailyDisplayCountLimit = i4;
    }
}
