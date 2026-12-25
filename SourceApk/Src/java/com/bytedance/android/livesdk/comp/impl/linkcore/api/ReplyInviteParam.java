package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyInviteParam {

    @03EW("multi_guest_req_extra")
    public BizReplyParams bizReplyParams;

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("invite_operator")
    public UserBean inviteOperator;

    @03EW("invitee")
    public UserBean invitee;

    @03EW("invitor")
    public UserBean inviter;

    @03EW("reply_status")
    public int replyStatus;

    public ReplyInviteParam() {
        this(null, null, null, null, null, 0, null);
    }

    public ReplyInviteParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, UserBean userBean2, UserBean userBean3, int i, BizReplyParams bizReplyParams) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.invitee = userBean;
        this.inviteOperator = userBean2;
        this.inviter = userBean3;
        this.replyStatus = i;
        this.bizReplyParams = bizReplyParams;
    }
}
