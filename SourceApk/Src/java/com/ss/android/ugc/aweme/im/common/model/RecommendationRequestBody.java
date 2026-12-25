package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendationRequestBody {

    @03EW("uids")
    public final List<Long> uids;

    public RecommendationRequestBody() {
        this(null);
    }

    public RecommendationRequestBody(List<Long> list) {
        this.uids = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecommendationRequestBody) && Intrinsics.LJI(this.uids, ((RecommendationRequestBody) obj).uids);
    }

    public final int hashCode() {
        List<Long> list = this.uids;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendationRequestBody(uids=");
        sbLIZ.append(this.uids);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
