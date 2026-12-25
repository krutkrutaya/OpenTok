package com.ss.android.ugc.aweme.friendstab.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendsTabAvatarOrderOptConfig2 {

    @03EW("enable_not_show_avatar_low_muf_user")
    public final boolean enableNotShowAvatarLowMufUser;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    @03EW("muf_maximum_count_level_1")
    public final int mufMaximumCountLevel1;

    @03EW("muf_maximum_count_level_2")
    public final int mufMaximumCountLevel2;

    @03EW("threshold_level_1")
    public final float thresholdLevel1;

    @03EW("threshold_level_2")
    public final float thresholdLevel2;

    @03EW("threshold_level_3")
    public final float thresholdLevel3;

    @03EW("topk_level_1")
    public final int topKLevel1;

    @03EW("topk_level_2")
    public final int topKLevel2;

    @03EW("topk_level_3")
    public final int topKLevel3;

    public FriendsTabAvatarOrderOptConfig2() {
        this(false, false, 0, 0, 0.0f, 0, 0.0f, 0, 0.0f, 0);
    }

    public FriendsTabAvatarOrderOptConfig2(boolean z, boolean z2, int i, int i2, float f, int i3, float f2, int i4, float f3, int i5) {
        this.enableStrategy = z;
        this.enableNotShowAvatarLowMufUser = z2;
        this.mufMaximumCountLevel1 = i;
        this.mufMaximumCountLevel2 = i2;
        this.thresholdLevel1 = f;
        this.topKLevel1 = i3;
        this.thresholdLevel2 = f2;
        this.topKLevel2 = i4;
        this.thresholdLevel3 = f3;
        this.topKLevel3 = i5;
    }
}
