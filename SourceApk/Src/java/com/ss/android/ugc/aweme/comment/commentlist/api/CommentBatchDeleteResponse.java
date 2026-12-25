package com.ss.android.ugc.aweme.comment.commentlist.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentBatchDeleteResponse extends BaseResponse {

    @03EW("failed_cids")
    public final String failedCids;

    public CommentBatchDeleteResponse() {
        this("");
    }

    public CommentBatchDeleteResponse(String str) {
        this.failedCids = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommentBatchDeleteResponse) && Intrinsics.LJI(this.failedCids, ((CommentBatchDeleteResponse) obj).failedCids);
    }

    public final int hashCode() {
        String str = this.failedCids;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentBatchDeleteResponse(failedCids=");
        sbLIZ.append(this.failedCids);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
