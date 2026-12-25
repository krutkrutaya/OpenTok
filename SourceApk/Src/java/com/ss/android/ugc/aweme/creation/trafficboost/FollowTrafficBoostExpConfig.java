package com.ss.android.ugc.aweme.creation.trafficboost;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowTrafficBoostExpConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("flame_entrance_enable")
    public final boolean flameEntranceEnable;

    @C03EW("inbox_msg_enable")
    public final boolean inboxMsgEnable;

    @C03EW("post_detail_panel_style")
    public final int postDetailPanelStyle;

    @C03EW("reviewer_panel_style")
    public final int reviewerPanelStyle;

    public FollowTrafficBoostExpConfig() {
        this(true, true, true, 1, 1);
    }

    public FollowTrafficBoostExpConfig(boolean z, boolean z2, boolean z3, int i, int i2) {
        this.enable = z;
        this.inboxMsgEnable = z2;
        this.flameEntranceEnable = z3;
        this.postDetailPanelStyle = i;
        this.reviewerPanelStyle = i2;
    }
}
