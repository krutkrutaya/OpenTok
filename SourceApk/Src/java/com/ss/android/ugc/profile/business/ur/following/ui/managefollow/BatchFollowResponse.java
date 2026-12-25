package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BatchFollowResponse extends BaseResponse {

    @03EW("error_user_ids")
    public final List<Long> errorUserIds;

    @03EW("unfollow_flag")
    public final Boolean unfollowFlag;

    public BatchFollowResponse(Boolean bool, List<Long> list) {
        this.unfollowFlag = bool;
        this.errorUserIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BatchFollowResponse)) {
            return false;
        }
        BatchFollowResponse batchFollowResponse = (BatchFollowResponse) obj;
        return Intrinsics.LJI(this.unfollowFlag, batchFollowResponse.unfollowFlag) && Intrinsics.LJI(this.errorUserIds, batchFollowResponse.errorUserIds);
    }

    public final int hashCode() {
        Boolean bool = this.unfollowFlag;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<Long> list = this.errorUserIds;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchFollowResponse(unfollowFlag=");
        sbLIZ.append(this.unfollowFlag);
        sbLIZ.append(", errorUserIds=");
        sbLIZ.append(this.errorUserIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
