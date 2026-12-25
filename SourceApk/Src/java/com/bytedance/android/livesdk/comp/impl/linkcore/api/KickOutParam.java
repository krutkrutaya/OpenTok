package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KickOutParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("kick_player")
    public UserBean guest;

    @03EW("kickout_reason")
    public int kickOutReason;

    @03EW("operator")
    public UserBean operator;

    @03EW("myself")
    public UserBean owner;

    public KickOutParam() {
        this(null, null, null, null, null, 0);
    }

    public KickOutParam(LinkCommonBean linkCommonBean, UserBean userBean, UserBean userBean2, UserBean userBean3, Long l, int i) {
        this.common = linkCommonBean;
        this.owner = userBean;
        this.guest = userBean2;
        this.operator = userBean3;
        this.channelId = l;
        this.kickOutReason = i;
    }
}
