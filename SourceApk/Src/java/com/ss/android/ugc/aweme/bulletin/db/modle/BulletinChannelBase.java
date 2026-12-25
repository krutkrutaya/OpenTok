package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelBase {

    @03EW("bulletin_board_id")
    public final String bulletinBoardId;

    @03EW("channel_access_control")
    public final String channelAccessControl;

    @03EW("channel_command_version")
    public final Long channelCommandVersion;

    @03EW("channel_owner")
    public final String channelOwner;

    @03EW("channel_status_code")
    public final Integer channelStatusCode;

    @03EW("channel_type")
    public final Long channelType;

    @03EW("channel_version")
    public final Long channelVersion;

    @03EW("identity_type")
    public final Integer identityType;

    @03EW("subscribe_status_code")
    public final Integer subscribeStatusCode;

    public BulletinChannelBase(String str, Long l, Long l2, String str2, Integer num, Integer num2, String str3, Integer num3, Long l3) {
        this.bulletinBoardId = str;
        this.channelVersion = l;
        this.channelCommandVersion = l2;
        this.channelOwner = str2;
        this.channelStatusCode = num;
        this.identityType = num2;
        this.channelAccessControl = str3;
        this.subscribeStatusCode = num3;
        this.channelType = l3;
    }
}
