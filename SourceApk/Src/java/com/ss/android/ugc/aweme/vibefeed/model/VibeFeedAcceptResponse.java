package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VibeFeedAcceptResponse extends BaseResponse {

    @03EW("feed_create_time")
    public final Long feedCreateTime;

    @03EW("feed_id")
    public final String feedId;

    public VibeFeedAcceptResponse() {
        this(0L, null);
    }

    public VibeFeedAcceptResponse(Long l, String str) {
        this.feedCreateTime = l;
        this.feedId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedAcceptResponse)) {
            return false;
        }
        VibeFeedAcceptResponse vibeFeedAcceptResponse = (VibeFeedAcceptResponse) obj;
        return Intrinsics.LJI(this.feedCreateTime, vibeFeedAcceptResponse.feedCreateTime) && Intrinsics.LJI(this.feedId, vibeFeedAcceptResponse.feedId);
    }

    public final int hashCode() {
        Long l = this.feedCreateTime;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.feedId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedAcceptResponse(feedCreateTime=");
        sbLIZ.append(this.feedCreateTime);
        sbLIZ.append(", feedId=");
        sbLIZ.append(this.feedId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
