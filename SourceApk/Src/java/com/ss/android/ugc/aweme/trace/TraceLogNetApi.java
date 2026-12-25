package com.ss.android.ugc.aweme.trace;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06ts;
import X.06uW;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TraceLogNetApi {
    public static final 02zH<TraceLogService> LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(143));

    public interface TraceLogService {
        @06ts("/tiktok/v1/aigc/trace")
        Object uploadTraceLogs(@06uW TraceLogUploadRequest traceLogUploadRequest, 03z4<? super TraceLogUploadResponse> r2);
    }
}
