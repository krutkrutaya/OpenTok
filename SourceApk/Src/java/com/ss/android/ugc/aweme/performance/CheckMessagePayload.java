package com.ss.android.ugc.aweme.performance;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckMessagePayload {

    @03EW("status_code")
    public final Integer statusCode;

    public CheckMessagePayload() {
        this(null);
    }

    public CheckMessagePayload(Integer num) {
        this.statusCode = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckMessagePayload) && Intrinsics.LJI(this.statusCode, ((CheckMessagePayload) obj).statusCode);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckMessagePayload(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
