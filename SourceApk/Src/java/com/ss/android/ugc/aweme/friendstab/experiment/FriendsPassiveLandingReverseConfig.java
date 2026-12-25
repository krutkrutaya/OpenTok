package com.ss.android.ugc.aweme.friendstab.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FriendsPassiveLandingReverseConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("tt_friends_in_app_push_landing_to_fyp")
    public final boolean inAppPushLandingToFyp;

    @C03EW("tt_friends_out_app_push_landing_to_fyp")
    public final boolean outAppPushLandingToFyp;

    @C03EW("tt_friends_publish_landing_to_fyp")
    public final boolean publishLandingToFyp;

    @C03EW("tt_friends_publish_return_to_fyp")
    public final boolean publishReturnToFyp;

    public FriendsPassiveLandingReverseConfig() {
        this(false, false, false, false, false);
    }

    public FriendsPassiveLandingReverseConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enable = z;
        this.publishLandingToFyp = z2;
        this.outAppPushLandingToFyp = z3;
        this.inAppPushLandingToFyp = z4;
        this.publishReturnToFyp = z5;
    }
}
