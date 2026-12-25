package com.ss.android.ugc.aweme.trace;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TraceLogUploadResponse extends BaseResponse {

    @03EW("results")
    public final List<Object> results;

    public TraceLogUploadResponse() {
        this(null);
    }

    public TraceLogUploadResponse(List<Object> list) {
        this.results = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraceLogUploadResponse) && Intrinsics.LJI(this.results, ((TraceLogUploadResponse) obj).results);
    }

    public final int hashCode() {
        List<Object> list = this.results;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceLogUploadResponse(results=");
        sbLIZ.append(this.results);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
