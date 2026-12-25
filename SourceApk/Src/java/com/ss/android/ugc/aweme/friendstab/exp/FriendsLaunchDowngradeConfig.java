package com.ss.android.ugc.aweme.friendstab.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendsLaunchDowngradeConfig {

    @03EW("downgrade_friends_dialog_initialize")
    public final boolean downgradeFriendsDialogInitialize;

    @03EW("downgrade_main_page_friends")
    public final boolean downgradeMainPageFriends;

    @03EW("downgrade_observers_initialize")
    public final boolean downgradeObserversInitialize;

    @03EW("downgrade_red_dot_initialize")
    public final boolean downgradeRedDotInitialize;

    @03EW("enable_downgrade")
    public final boolean enableDowngrade;

    public FriendsLaunchDowngradeConfig() {
        this(false, true, true, true, true);
    }

    public FriendsLaunchDowngradeConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableDowngrade = z;
        this.downgradeMainPageFriends = z2;
        this.downgradeFriendsDialogInitialize = z3;
        this.downgradeRedDotInitialize = z4;
        this.downgradeObserversInitialize = z5;
    }
}
