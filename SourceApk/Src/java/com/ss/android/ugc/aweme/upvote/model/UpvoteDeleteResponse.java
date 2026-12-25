package com.ss.android.ugc.aweme.upvote.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpvoteDeleteResponse extends BaseResponse {

    @03EW("delete_result")
    public final UpvoteDeleteResult deleteResult;

    public UpvoteDeleteResponse() {
        this(null);
    }

    public UpvoteDeleteResponse(UpvoteDeleteResult upvoteDeleteResult) {
        this.deleteResult = upvoteDeleteResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UpvoteDeleteResponse) && Intrinsics.LJI(this.deleteResult, ((UpvoteDeleteResponse) obj).deleteResult);
    }

    public final int hashCode() {
        UpvoteDeleteResult upvoteDeleteResult = this.deleteResult;
        if (upvoteDeleteResult == null) {
            return 0;
        }
        return upvoteDeleteResult.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteDeleteResponse(deleteResult=");
        sbLIZ.append(this.deleteResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
