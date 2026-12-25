package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import webcast.im.JoinRoomDirectBizContent;
import webcast.im.KickOutBizContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiLiveContent {

    @03EW("apply_biz_content")
    public ApplyBizContent applyIMContent;

    @03EW("invite_biz_content")
    public InviteBizContent inviteIMContent;

    @03EW("join_direct_biz_content")
    public JoinDirectBizContent joinDirectIMContent;

    @03EW("join_room_direct_biz_content")
    public JoinRoomDirectBizContent joinRoomDirectBizContent;

    @03EW("kick_out_biz_content")
    public KickOutBizContent kickOutBizContent;

    @03EW("permit_biz_content")
    public PermitBizContent permitIMContent;

    @03EW("reply_biz_content")
    public ReplyBizContent replyIMContent;

    public MultiLiveContent() {
        this(null, null, null, null, null, null, null);
    }

    public MultiLiveContent(ApplyBizContent applyBizContent, InviteBizContent inviteBizContent, ReplyBizContent replyBizContent, PermitBizContent permitBizContent, JoinDirectBizContent joinDirectBizContent, KickOutBizContent kickOutBizContent, JoinRoomDirectBizContent joinRoomDirectBizContent) {
        this.applyIMContent = applyBizContent;
        this.inviteIMContent = inviteBizContent;
        this.replyIMContent = replyBizContent;
        this.permitIMContent = permitBizContent;
        this.joinDirectIMContent = joinDirectBizContent;
        this.kickOutBizContent = kickOutBizContent;
        this.joinRoomDirectBizContent = joinRoomDirectBizContent;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiLiveContent(applyIMContent=");
        sbLIZ.append(this.applyIMContent);
        sbLIZ.append(", inviteIMContent=");
        sbLIZ.append(this.inviteIMContent);
        sbLIZ.append(", replyIMContent=");
        sbLIZ.append(this.replyIMContent);
        sbLIZ.append(", permitIMContent=");
        sbLIZ.append(this.permitIMContent);
        sbLIZ.append(", joinDirectIMContent=");
        sbLIZ.append(this.joinDirectIMContent);
        sbLIZ.append(", kickOutBizContent=");
        sbLIZ.append(this.kickOutBizContent);
        sbLIZ.append(", joinRoomDirectBizContent=");
        sbLIZ.append(this.joinRoomDirectBizContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
