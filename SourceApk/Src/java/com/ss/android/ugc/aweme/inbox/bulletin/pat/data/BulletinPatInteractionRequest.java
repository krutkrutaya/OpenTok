package com.ss.android.ugc.aweme.inbox.bulletin.pat.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinPatInteractionRequest {
    public static final int $stable = 0;

    @03EW("channel_id")
    public final Long channelId;

    @03EW("to_user_id")
    public final Long toUserId;

    @03EW("type")
    public final Integer type;

    public BulletinPatInteractionRequest() {
        this(null, null, null);
    }

    public BulletinPatInteractionRequest(Long l, Long l2, Integer num) {
        this.channelId = l;
        this.toUserId = l2;
        this.type = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPatInteractionRequest)) {
            return false;
        }
        BulletinPatInteractionRequest bulletinPatInteractionRequest = (BulletinPatInteractionRequest) obj;
        return Intrinsics.LJI(this.channelId, bulletinPatInteractionRequest.channelId) && Intrinsics.LJI(this.toUserId, bulletinPatInteractionRequest.toUserId) && Intrinsics.LJI(this.type, bulletinPatInteractionRequest.type);
    }

    public int hashCode() {
        Long l = this.channelId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.toUserId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.type;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPatInteractionRequest(channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.toUserId);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
