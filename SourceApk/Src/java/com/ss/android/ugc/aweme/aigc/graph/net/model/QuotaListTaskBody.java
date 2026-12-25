package com.ss.android.ugc.aweme.aigc.graph.net.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaListTaskBody {

    @03EW("quota_queries")
    public final List<Object> quotaQueries;

    public QuotaListTaskBody() {
        this(null);
    }

    public QuotaListTaskBody(List<Object> list) {
        this.quotaQueries = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QuotaListTaskBody) && Intrinsics.LJI(this.quotaQueries, ((QuotaListTaskBody) obj).quotaQueries);
    }

    public final int hashCode() {
        List<Object> list = this.quotaQueries;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotaListTaskBody(quotaQueries=");
        sbLIZ.append(this.quotaQueries);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
