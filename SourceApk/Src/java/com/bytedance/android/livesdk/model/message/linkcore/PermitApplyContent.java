package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitApplyContent {

    @03EW("applier")
    public Player applier;

    @03EW("applier_link_mic_id")
    public String applierLinkMicId;

    @03EW("applier_linker_session_id")
    public String applierLinkerSessionId;

    @03EW("applier_rtc_token")
    public String applierRtcToken;

    @03EW("permiter")
    public Player approver;

    @03EW("permiter_link_mic_id")
    public String approverLinkMicId;

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("layout")
    public LayoutState layout;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("operator")
    public Player operator;

    @03EW("applier_pos")
    public MicPositionData positionData;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public PermitApplyContent() {
        this(null, null, null, 0, null, null, null, "", new ArrayList(), "", new ArrayList(), null, new ArrayList(), "");
    }

    public PermitApplyContent(Player player, MicPositionData micPositionData, String str, int i, DSLConfig dSLConfig, Player player2, Player player3, String str2, List<String> list, String str3, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3, String str4) {
        this.approver = player;
        this.positionData = micPositionData;
        this.approverLinkMicId = str;
        this.replyStatus = i;
        this.dsl = dSLConfig;
        this.applier = player2;
        this.operator = player3;
        this.applierLinkMicId = str2;
        this.linkedUserUiPositions = list;
        this.applierRtcToken = str3;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
        this.applierLinkerSessionId = str4;
    }
}
