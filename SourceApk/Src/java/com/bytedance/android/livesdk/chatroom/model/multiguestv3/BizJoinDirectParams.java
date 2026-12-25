package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizJoinDirectParams {

    @03EW("join_direct_type")
    public int joinDirectType;

    @03EW("link_type")
    public long linkType;

    @03EW("outside_room_invite_source")
    public int outsideRoomInviteSource;

    @03EW("reply_type")
    public int replyType;

    @03EW("share_revenue_setting")
    public int shareRevenueSetting;

    @03EW("share_revenue_setting_ratio")
    public int shareRevenueSettingRatio;

    @03EW("user_return_type")
    public int userReturnType;

    public BizJoinDirectParams() {
        this(0L, 0, 0, 0, 0, 0, 0);
    }

    public BizJoinDirectParams(long j, int i, int i2, int i3, int i4, int i5, int i6) {
        this.linkType = j;
        this.replyType = i;
        this.userReturnType = i2;
        this.shareRevenueSetting = i3;
        this.outsideRoomInviteSource = i4;
        this.joinDirectType = i5;
        this.shareRevenueSettingRatio = i6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizJoinDirectParams(linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(", replyType=");
        sbLIZ.append(this.replyType);
        sbLIZ.append(", userReturnType=");
        sbLIZ.append(this.userReturnType);
        sbLIZ.append(", shareRevenueSetting=");
        sbLIZ.append(this.shareRevenueSetting);
        sbLIZ.append(", outsideRoomInviteSource=");
        sbLIZ.append(this.outsideRoomInviteSource);
        sbLIZ.append(", joinDirectType=");
        sbLIZ.append(this.joinDirectType);
        sbLIZ.append(", shareRevenueSettingRatio=");
        sbLIZ.append(this.shareRevenueSettingRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
