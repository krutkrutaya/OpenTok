package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import webcast.data.multilive_biz.BizInviteParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("config")
    public InitConfig config;

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("multi_guest_req_extra")
    public BizInviteParams extra;

    @03EW("invitee")
    public UserBean invitee;

    @03EW("invitor")
    public UserBean inviter;

    @03EW("operator")
    public UserBean operator;

    @03EW("invitee_pos")
    public MicPositionData position;

    public InviteParam() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public InviteParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, UserBean userBean2, UserBean userBean3, MicPositionData micPositionData, InitConfig initConfig, DSLConfig dSLConfig, BizInviteParams bizInviteParams) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.inviter = userBean;
        this.invitee = userBean2;
        this.operator = userBean3;
        this.position = micPositionData;
        this.config = initConfig;
        this.dsl = dSLConfig;
        this.extra = bizInviteParams;
    }
}
