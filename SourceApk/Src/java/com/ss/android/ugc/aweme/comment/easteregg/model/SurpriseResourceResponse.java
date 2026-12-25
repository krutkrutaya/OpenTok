package com.ss.android.ugc.aweme.comment.easteregg.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurpriseResourceResponse extends BaseResponse {

    @03EW("comment_surprises")
    public final List<CommentSurprise> commentSurprises;

    public SurpriseResourceResponse() {
        this(new ArrayList());
    }

    public SurpriseResourceResponse(List<CommentSurprise> list) {
        this.commentSurprises = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SurpriseResourceResponse) && Intrinsics.LJI(this.commentSurprises, ((SurpriseResourceResponse) obj).commentSurprises);
    }

    public final int hashCode() {
        return this.commentSurprises.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurpriseResourceResponse(commentSurprises=");
        sbLIZ.append(this.commentSurprises);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
