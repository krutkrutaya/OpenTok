package com.bytedance.android.live.liveinteract.cohost.remote.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BizExtra {

    @C03EW("battle_id")
    public final Long battleId;

    @C03EW("invitee_id")
    public final Long inviteeId;

    @C03EW("inviter_id")
    public final Long inviterId;

    public BizExtra() {
        this(null, null, null);
    }

    public BizExtra(Long l, Long l2, Long l3) {
        this.battleId = l;
        this.inviterId = l2;
        this.inviteeId = l3;
    }
}
