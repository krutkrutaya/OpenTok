package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLauncherShortcutAddExpModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("follow_guide")
    public final boolean followGuide;

    @03EW("frequency_control_mode")
    public final int frequencyControlMode;

    @03EW("friends_guide")
    public final boolean friendsGuide;

    @03EW("inbox_guide")
    public final boolean inboxGuide;

    @03EW("search_guide")
    public final boolean searchGuide;

    @03EW("shop_guide")
    public final boolean shopGuide;

    public FeedLauncherShortcutAddExpModel() {
        this(false, false, false, false, false, false, 0);
    }

    public FeedLauncherShortcutAddExpModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        this.enable = z;
        this.inboxGuide = z2;
        this.searchGuide = z3;
        this.followGuide = z4;
        this.friendsGuide = z5;
        this.shopGuide = z6;
        this.frequencyControlMode = i;
    }
}
