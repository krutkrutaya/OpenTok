package com.ss.android.ugc.tiktok.tns.userrelation.block.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserBatchBlockResponse extends BaseResponse {

    @03EW("block_fail_toUserIds")
    public final String blockFailToUserIds;

    @03EW("count")
    public final int clearCount;

    @03EW("max_batch_size")
    public final int maxBatchSize;

    public UserBatchBlockResponse() {
        this(null, 0, 0);
    }

    public UserBatchBlockResponse(String str, int i, int i2) {
        this.blockFailToUserIds = str;
        this.maxBatchSize = i;
        this.clearCount = i2;
    }

    public final UserBatchBlockResponse copy(String str, int i, int i2) {
        return new UserBatchBlockResponse(str, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserBatchBlockResponse)) {
            return false;
        }
        UserBatchBlockResponse userBatchBlockResponse = (UserBatchBlockResponse) obj;
        return Intrinsics.LJI(this.blockFailToUserIds, userBatchBlockResponse.blockFailToUserIds) && this.maxBatchSize == userBatchBlockResponse.maxBatchSize && this.clearCount == userBatchBlockResponse.clearCount;
    }

    public final String getBlockFailToUserIds() {
        return this.blockFailToUserIds;
    }

    public final int getClearCount() {
        return this.clearCount;
    }

    public final int getMaxBatchSize() {
        return this.maxBatchSize;
    }

    public int hashCode() {
        String str = this.blockFailToUserIds;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.maxBatchSize) * 31) + this.clearCount;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserBatchBlockResponse(blockFailToUserIds=");
        sbLIZ.append(this.blockFailToUserIds);
        sbLIZ.append(", maxBatchSize=");
        sbLIZ.append(this.maxBatchSize);
        sbLIZ.append(", clearCount=");
        sbLIZ.append(this.clearCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
