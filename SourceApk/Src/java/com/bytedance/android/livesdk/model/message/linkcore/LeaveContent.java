package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveContent {

    @03EW("layout")
    public LayoutState layout;

    @03EW("leave_reason")
    public long leaveReason;

    @03EW("leaver_linker_session_id")
    public String leaverLinkerSessionId;

    @03EW("leaver")
    public Player leftUser;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public LeaveContent() {
        this(null, 0L, new ArrayList(), new ArrayList(), null, new ArrayList(), null);
    }

    public LeaveContent(Player player, long j, List<String> list, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3, String str) {
        this.leftUser = player;
        this.leaveReason = j;
        this.linkedUserUiPositions = list;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
        this.leaverLinkerSessionId = str;
    }
}
