package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveChannelParam {

    @03EW("multi_guest_req_extra")
    public BizLeaveParams bizLeaveParams;

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("leave_reason")
    public int leaveReason;

    @03EW("myself")
    public UserBean player;

    public LeaveChannelParam() {
        this(null, null, null, 0, null);
    }

    public LeaveChannelParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, int i, BizLeaveParams bizLeaveParams) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.player = userBean;
        this.leaveReason = i;
        this.bizLeaveParams = bizLeaveParams;
    }
}
