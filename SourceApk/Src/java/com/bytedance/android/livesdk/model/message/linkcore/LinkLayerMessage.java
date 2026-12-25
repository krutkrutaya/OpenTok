package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.im.CancelJoinGroupContent;
import webcast.im.GroupChangeContent;
import webcast.im.JoinGroupContent;
import webcast.im.JoinGroupDirectContent;
import webcast.im.JoinRoomDirectContent;
import webcast.im.LeaveJoinGroupContent;
import webcast.im.LinkEnvelopeContent;
import webcast.im.P2PGroupChangeContent;
import webcast.im.PermitJoinGroupContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkLayerMessage extends 0BEM {

    @03EW("apply_content")
    public ApplyContent applyContent;

    @03EW("business_content")
    public BusinessContent bizContent;

    @03EW("cancel_apply_content")
    public CancelApplyContent cancelApplyContent;

    @03EW("cancel_group_content")
    public CancelJoinGroupContent cancelGroupContent;

    @03EW("cancel_invite_content")
    public CancelInviteContent cancelInviteContent;

    @03EW("centerized_idc")
    public String centerizedIdc;

    @03EW("channel_id")
    public long channelId;

    @03EW("create_channel_content")
    public CreateChannelContent createChannelContent;

    @03EW("finish_content")
    public FinishChannelContent finishContent;

    @03EW("group_change_content")
    public GroupChangeContent groupChangeContent;

    @03EW("invite_content")
    public InviteContent inviteContent;

    @03EW("join_direct_content")
    public JoinDirectContent joinDirectContent;

    @03EW("join_group_content")
    public JoinGroupContent joinGroupContent;

    @03EW("join_group_direct_content")
    public JoinGroupDirectContent joinGroupDirectContent;

    @03EW("join_room_direct_content")
    public JoinRoomDirectContent joinRoomDirectContent;

    @03EW("kick_out_content")
    public KickOutContent kickOutContent;

    @03EW("leave_content")
    public LeaveContent leaveContent;

    @03EW("leave_group_content")
    public LeaveJoinGroupContent leaveGroupContent;

    @03EW("link_envelope_content")
    public LinkEnvelopeContent linkEnvelopeContent;

    @03EW("linker_mode")
    public int linkerMode;

    @03EW("list_change_content")
    public LinkListChangeContent listContent;

    @03EW("message_type")
    public int messageType;

    @03EW("p2p_group_change_content")
    public P2PGroupChangeContent p2pGroupChangeContent;

    @03EW("permit_apply_content")
    public PermitApplyContent permitApplyContent;

    @03EW("permit_group_content")
    public PermitJoinGroupContent permitGroupContent;

    @03EW("reply_invite_content")
    public ReplyInviteContent replyInviteContent;

    @03EW("rtc_room_id")
    public long rtcRoomId;

    @03EW("scene")
    public int scene;

    @03EW("source")
    public String source;

    @03EW("version")
    public long version;

    @03EW("wait_cross_data")
    public boolean waitCrossData;

    public LinkLayerMessage() {
        this(0, 0L, 0, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LinkLayerMessage(int i, long j, int i2, CreateChannelContent createChannelContent, LinkListChangeContent linkListChangeContent, InviteContent inviteContent, ApplyContent applyContent, PermitApplyContent permitApplyContent, ReplyInviteContent replyInviteContent, KickOutContent kickOutContent, CancelApplyContent cancelApplyContent, CancelInviteContent cancelInviteContent, LeaveContent leaveContent, FinishChannelContent finishChannelContent, BusinessContent businessContent, JoinDirectContent joinDirectContent) {
        this.messageType = i;
        this.channelId = j;
        this.scene = i2;
        this.createChannelContent = createChannelContent;
        this.listContent = linkListChangeContent;
        this.inviteContent = inviteContent;
        this.applyContent = applyContent;
        this.permitApplyContent = permitApplyContent;
        this.replyInviteContent = replyInviteContent;
        this.kickOutContent = kickOutContent;
        this.cancelApplyContent = cancelApplyContent;
        this.cancelInviteContent = cancelInviteContent;
        this.leaveContent = leaveContent;
        this.finishContent = finishChannelContent;
        this.bizContent = businessContent;
        this.joinDirectContent = joinDirectContent;
        ((BaseMessage) this).type = C0KEG.BASE_LINK_LAYER_MESSAGE;
        this.source = "";
        this.centerizedIdc = "";
    }
}
