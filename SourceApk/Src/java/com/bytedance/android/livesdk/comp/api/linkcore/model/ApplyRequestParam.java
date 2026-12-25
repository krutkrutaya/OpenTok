package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ApplyRequestParam {

    @03EW("applier")
    public Player applicant;

    @03EW("multi_guest_req_extra")
    public BizApplyParams bizApplyParams;

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("applier_pos")
    public MicPositionData position;

    public ApplyRequestParam() {
        this(null, null, null, null, null);
    }

    public ApplyRequestParam(LinkCommon linkCommon, Long l, Player player, MicPositionData micPositionData, BizApplyParams bizApplyParams) {
        this.common = linkCommon;
        this.channelId = l;
        this.applicant = player;
        this.position = micPositionData;
        this.bizApplyParams = bizApplyParams;
    }

    public final Player getApplicant() {
        return this.applicant;
    }

    public final BizApplyParams getBizApplyParams() {
        return this.bizApplyParams;
    }

    public final Long getChannelId() {
        return this.channelId;
    }

    public final LinkCommon getCommon() {
        return this.common;
    }

    public final MicPositionData getPosition() {
        return this.position;
    }

    public final void setApplicant(Player player) {
        this.applicant = player;
    }

    public final void setBizApplyParams(BizApplyParams bizApplyParams) {
        this.bizApplyParams = bizApplyParams;
    }

    public final void setChannelId(Long l) {
        this.channelId = l;
    }

    public final void setCommon(LinkCommon linkCommon) {
        this.common = linkCommon;
    }

    public final void setPosition(MicPositionData micPositionData) {
        this.position = micPositionData;
    }
}
