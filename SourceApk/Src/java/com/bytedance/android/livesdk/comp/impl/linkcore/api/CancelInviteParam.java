package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelInviteParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("invitee")
    public UserBean invitee;

    @03EW("invitor")
    public UserBean inviter;

    @03EW("operator")
    public UserBean operator;

    public CancelInviteParam() {
        this(null, null, null, null, null);
    }

    public CancelInviteParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, UserBean userBean2, UserBean userBean3) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.inviter = userBean;
        this.invitee = userBean2;
        this.operator = userBean3;
    }
}
