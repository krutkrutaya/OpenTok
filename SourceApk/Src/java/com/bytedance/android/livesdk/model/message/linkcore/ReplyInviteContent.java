package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyInviteContent {

    @03EW("invite_operator_user")
    public Player inviteOperatorUser;

    @03EW("invitee")
    public Player invitee;

    @03EW("invitee_link_mic_id")
    public String inviteeLinkMicId;

    @03EW("invitee_linker_session_id")
    public String inviteeLinkerSessionId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("invitee_pos")
    public MicPositionData positionData;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public ReplyInviteContent() {
        this(null, 0, null, null, null, new ArrayList(), new ArrayList(), null, new ArrayList(), null);
    }

    public ReplyInviteContent(Player player, int i, MicPositionData micPositionData, String str, Player player2, List<String> list, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3, String str2) {
        this.invitee = player;
        this.replyStatus = i;
        this.positionData = micPositionData;
        this.inviteeLinkMicId = str;
        this.inviteOperatorUser = player2;
        this.linkedUserUiPositions = list;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
        this.inviteeLinkerSessionId = str2;
    }
}
