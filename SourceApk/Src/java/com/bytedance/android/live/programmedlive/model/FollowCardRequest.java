package com.bytedance.android.live.programmedlive.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCardRequest {

    @03EW("card_id")
    public final long cardId;

    @03EW("im_follow_card")
    public final FollowCardPassThrough imFollowCard;

    @03EW("room_id")
    public final long roomId;

    public FollowCardRequest(long j, long j2, FollowCardPassThrough followCardPassThrough) {
        this.roomId = j;
        this.cardId = j2;
        this.imFollowCard = followCardPassThrough;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowCardRequest)) {
            return false;
        }
        FollowCardRequest followCardRequest = (FollowCardRequest) obj;
        return this.roomId == followCardRequest.roomId && this.cardId == followCardRequest.cardId && Intrinsics.LJI(this.imFollowCard, followCardRequest.imFollowCard);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.roomId) * 31) + 00fM.S2(this.cardId)) * 31;
        FollowCardPassThrough followCardPassThrough = this.imFollowCard;
        return iS2 + (followCardPassThrough == null ? 0 : followCardPassThrough.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowCardRequest(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", cardId=");
        sbLIZ.append(this.cardId);
        sbLIZ.append(", imFollowCard=");
        sbLIZ.append(this.imFollowCard);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
