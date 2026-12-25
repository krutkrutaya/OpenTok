package com.ss.android.ugc.ur.socialavatar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarQueueStatusResult extends BaseResponse {

    @03EW("avg_task_time")
    public final Long avgTaskTime;

    @03EW("queue_wait_time")
    public final Long queueWaitTime;

    public SocialAvatarQueueStatusResult() {
        this(null, null);
    }

    public SocialAvatarQueueStatusResult(Long l, Long l2) {
        this.avgTaskTime = l;
        this.queueWaitTime = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarQueueStatusResult)) {
            return false;
        }
        SocialAvatarQueueStatusResult socialAvatarQueueStatusResult = (SocialAvatarQueueStatusResult) obj;
        return Intrinsics.LJI(this.avgTaskTime, socialAvatarQueueStatusResult.avgTaskTime) && Intrinsics.LJI(this.queueWaitTime, socialAvatarQueueStatusResult.queueWaitTime);
    }

    public final int hashCode() {
        Long l = this.avgTaskTime;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.queueWaitTime;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarQueueStatusResult(avgTaskTime=");
        sbLIZ.append(this.avgTaskTime);
        sbLIZ.append(", queueWaitTime=");
        sbLIZ.append(this.queueWaitTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
