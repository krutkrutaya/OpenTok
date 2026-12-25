package com.ss.android.ugc.amusic.impl;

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
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AMusicStreamTimeoutInterceptor implements 03Ys {
    public final long LL;

    public AMusicStreamTimeoutInterceptor(long j) {
        this.LL = j;
    }

    public final 06GO<?> intercept(070m r8) {
        06su r5;
        Request request = r8.request();
        String path = request.getPath();
        if (path == null || !c0.LJJIJIIJI(path, "create_task_stream", false)) {
            return r8.LIZJ(request);
        }
        ArrayList arrayList = new ArrayList();
        List<06FZ> headers = request.getHeaders();
        if (headers != null) {
            for (06FZ r1 : headers) {
                if (!w.LJIJJ(r1.LIZ, "Accept-Encoding", true)) {
                    arrayList.add(r1);
                }
            }
        }
        arrayList.add(new 06FZ("Accept-Encoding", "identity"));
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        Request requestLIZ = r0.LIZ();
        Object extraInfo = requestLIZ.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new 06tE();
            requestLIZ.setExtraInfo(extraInfo);
        }
        if ((extraInfo instanceof 06su) && (r5 = (06su) extraInfo) != null) {
            r5.LJFF = 30000L;
            long j = this.LL;
            if (j < 30000) {
                j = 30000;
            }
            r5.LJII = j;
            r5.LJI = 30000L;
            r5.LJIIIIZZ = j + 30000 + 30000;
        }
        return r8.LIZJ(requestLIZ);
    }
}
