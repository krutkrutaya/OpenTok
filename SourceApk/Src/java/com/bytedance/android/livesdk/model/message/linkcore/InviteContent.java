package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteContent {

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("invitee")
    public Player invitee;

    @03EW("invitee_link_mic_id")
    public String inviteeLinkMicId;

    @03EW("invitee_linker_session_id")
    public String inviteeLinkerSessionId;

    @03EW("invitee_rtc_ext_info")
    public RTCExtraInfo inviteeRTCInfo;

    @03EW("invitor")
    public Player inviter;

    @03EW("invitor_link_mic_id")
    public String inviterLinkMicId;

    @03EW("is_owner")
    public boolean isOwner;

    @03EW("operator")
    public Player operator;

    @03EW("pos")
    public MicPositionData positionData;

    public InviteContent() {
        this(null, null, null, null, null, false, null, null, null, null);
    }

    public InviteContent(Player player, MicPositionData micPositionData, RTCExtraInfo rTCExtraInfo, String str, String str2, boolean z, DSLConfig dSLConfig, Player player2, Player player3, String str3) {
        this.inviter = player;
        this.positionData = micPositionData;
        this.inviteeRTCInfo = rTCExtraInfo;
        this.inviterLinkMicId = str;
        this.inviteeLinkMicId = str2;
        this.isOwner = z;
        this.dsl = dSLConfig;
        this.invitee = player2;
        this.operator = player3;
        this.inviteeLinkerSessionId = str3;
    }
}
