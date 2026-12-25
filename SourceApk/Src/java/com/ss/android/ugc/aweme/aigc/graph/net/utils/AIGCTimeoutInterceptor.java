package com.ss.android.ugc.aweme.aigc.graph.net.utils;

import X.02xx;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06su;
import X.06tE;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCTimeoutInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r10) {
        06su r2;
        String str;
        String str2;
        String str3;
        Request request = r10.request();
        06FZ firstHeader = request.getFirstHeader("CONNECT_TIMEOUT");
        Long lLJIILIIL = null;
        Long lLJIILIIL2 = (firstHeader == null || (str3 = firstHeader.LIZIZ) == null) ? null : 02xx.LJIILIIL(str3);
        06FZ firstHeader2 = request.getFirstHeader("WRITE_TIMEOUT");
        Long lLJIILIIL3 = (firstHeader2 == null || (str2 = firstHeader2.LIZIZ) == null) ? null : 02xx.LJIILIIL(str2);
        06FZ firstHeader3 = request.getFirstHeader("READ_TIMEOUT");
        if (firstHeader3 != null && (str = firstHeader3.LIZIZ) != null) {
            lLJIILIIL = 02xx.LJIILIIL(str);
        }
        if (lLJIILIIL2 == null || lLJIILIIL3 == null || lLJIILIIL == null) {
            return r10.LIZJ(request);
        }
        Object extraInfo = request.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new 06tE();
            request.setExtraInfo(extraInfo);
        }
        if ((extraInfo instanceof 06su) && (r2 = (06su) extraInfo) != null) {
            r2.LIZJ = lLJIILIIL2.longValue();
            r2.LJ = lLJIILIIL3.longValue();
            r2.LIZLLL = lLJIILIIL.longValue();
        }
        List headers = request.getHeaders();
        ArrayList arrayList = new ArrayList();
        for (Object obj : headers) {
            06FZ r1 = (06FZ) obj;
            if (!Intrinsics.LJI(r1.LIZ, "CONNECT_TIMEOUT") && !Intrinsics.LJI(r1.LIZ, "READ_TIMEOUT") && !Intrinsics.LJI(r1.LIZ, "WRITE_TIMEOUT")) {
                arrayList.add(obj);
            }
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r10.LIZJ(r0.LIZ());
    }
}
