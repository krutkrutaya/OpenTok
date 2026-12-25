package com.ss.android.ugc.aweme.zerorating.internal.manager.request;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ZeroRatingApi$CronRequest {

    @03EW("job")
    public final String job;

    public ZeroRatingApi$CronRequest() {
        this(null);
    }

    public ZeroRatingApi$CronRequest(String str) {
        this.job = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZeroRatingApi$CronRequest) && Intrinsics.LJI(this.job, ((ZeroRatingApi$CronRequest) obj).job);
    }

    public final int hashCode() {
        String str = this.job;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CronRequest(job=");
        sbLIZ.append(this.job);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
