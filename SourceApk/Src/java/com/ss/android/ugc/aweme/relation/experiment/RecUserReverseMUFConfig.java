package com.ss.android.ugc.aweme.relation.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RecUserReverseMUFConfig {

    @03EW("personal_homepage_following")
    public final ReverseMufConfig disableHomepageFollowing;

    @03EW("personal_homepage_friends")
    public final ReverseMufConfig disableHomepageFriends;

    @03EW("inbox_activities")
    public final ReverseMufConfig disableInboxActivities;

    @03EW("inbox_first_page")
    public final ReverseMufConfig disableInboxFirstPage;

    @03EW("inbox_new_followers")
    public final ReverseMufConfig disableInboxNewFollowers;

    @03EW("personal_profile_horizontal")
    public final ReverseMufConfig disablePersonalHorizontal;

    public RecUserReverseMUFConfig() {
        this(new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{true, true}, new int[]{20, 10000}));
    }

    public RecUserReverseMUFConfig(ReverseMufConfig reverseMufConfig, ReverseMufConfig reverseMufConfig2, ReverseMufConfig reverseMufConfig3, ReverseMufConfig reverseMufConfig4, ReverseMufConfig reverseMufConfig5, ReverseMufConfig reverseMufConfig6) {
        this.disableInboxFirstPage = reverseMufConfig;
        this.disableInboxActivities = reverseMufConfig2;
        this.disableInboxNewFollowers = reverseMufConfig3;
        this.disableHomepageFollowing = reverseMufConfig4;
        this.disableHomepageFriends = reverseMufConfig5;
        this.disablePersonalHorizontal = reverseMufConfig6;
    }
}
