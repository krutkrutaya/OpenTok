package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestApplyInfo {

    @03EW("apply_status")
    public int applyStatus;

    @03EW("apply_time")
    public long applyTime;

    @03EW("channel_id")
    public long channelId;

    @03EW("permit_expire_time")
    public long permitExpireTime;

    @03EW("permit_time")
    public long permitTime;

    @03EW("room_id")
    public long roomId;

    @03EW("pre_linkmic_id")
    public String preLinkmicId = "";

    @03EW("owner_nick_name")
    public String ownerNickName = "";
}
