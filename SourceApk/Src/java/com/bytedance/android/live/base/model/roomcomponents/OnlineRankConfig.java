package com.bytedance.android.live.base.model.roomcomponents;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OnlineRankConfig {

    @03EW("avatar_count")
    public int avatarNumber;

    @03EW("show_avatar_list")
    public boolean avatarShow;

    @03EW("can_panel_click")
    public boolean onlinePanelClick;

    @03EW("show_online_panel")
    public boolean onlinePanelShow;

    @03EW("show_score")
    public boolean scoreShow;

    public OnlineRankConfig() {
        this(true, true, true, 2, true);
    }

    public OnlineRankConfig(boolean z, boolean z2, boolean z3, int i, boolean z4) {
        this.onlinePanelShow = z;
        this.onlinePanelClick = z2;
        this.avatarShow = z3;
        this.avatarNumber = i;
        this.scoreShow = z4;
    }
}
