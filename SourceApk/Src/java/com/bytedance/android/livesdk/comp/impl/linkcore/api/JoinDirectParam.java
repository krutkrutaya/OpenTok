package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinDirectParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinDirectParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("multi_guest_req_extra")
    public BizJoinDirectParams multiGuestReqExtra;

    @03EW("myself")
    public UserBean self;

    public JoinDirectParam() {
        this(null, null, null, null);
    }

    public JoinDirectParam(LinkCommonBean linkCommonBean, UserBean userBean, Long l, BizJoinDirectParams bizJoinDirectParams) {
        this.common = linkCommonBean;
        this.self = userBean;
        this.channelId = l;
        this.multiGuestReqExtra = bizJoinDirectParams;
    }
}
