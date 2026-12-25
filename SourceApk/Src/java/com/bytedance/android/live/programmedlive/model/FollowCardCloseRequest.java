package com.bytedance.android.live.programmedlive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCardCloseRequest {

    @03EW("card_anchor_id")
    public final long anchorId;

    @03EW("card_id")
    public final long cardId;

    @03EW("user_close")
    public final boolean isUserClose;

    @03EW("room_id")
    public final long roodId;

    public FollowCardCloseRequest(long j, long j2, long j3, boolean z) {
        this.roodId = j;
        this.cardId = j2;
        this.anchorId = j3;
        this.isUserClose = z;
    }
}
