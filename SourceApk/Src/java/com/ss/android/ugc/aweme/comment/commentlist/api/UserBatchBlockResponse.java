package com.ss.android.ugc.aweme.comment.commentlist.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserBatchBlockResponse extends BaseResponse {

    @03EW("block_fail_toUserIds")
    public final String blockFailToUserIds;

    @03EW("max_batch_size")
    public final Integer maxBatchSize;

    public UserBatchBlockResponse() {
        this("", 0);
    }

    public UserBatchBlockResponse(String str, Integer num) {
        this.blockFailToUserIds = str;
        this.maxBatchSize = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserBatchBlockResponse)) {
            return false;
        }
        UserBatchBlockResponse userBatchBlockResponse = (UserBatchBlockResponse) obj;
        return Intrinsics.LJI(this.blockFailToUserIds, userBatchBlockResponse.blockFailToUserIds) && Intrinsics.LJI(this.maxBatchSize, userBatchBlockResponse.maxBatchSize);
    }

    public final int hashCode() {
        String str = this.blockFailToUserIds;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.maxBatchSize;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserBatchBlockResponse(blockFailToUserIds=");
        sbLIZ.append(this.blockFailToUserIds);
        sbLIZ.append(", maxBatchSize=");
        sbLIZ.append(this.maxBatchSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
