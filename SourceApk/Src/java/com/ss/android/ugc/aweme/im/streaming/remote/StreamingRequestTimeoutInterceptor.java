package com.ss.android.ugc.aweme.im.streaming.remote;

import X.03Ys;
import X.06GO;
import X.06su;
import X.06tE;
import X.070m;
import com.bytedance.retrofit2.client.Request;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StreamingRequestTimeoutInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) {
        06su r4;
        Request request = r7.request();
        if (Intrinsics.LJI(request.getPath(), "/tiktok/v2/im/get_streaming_msg")) {
            Object extraInfo = request.getExtraInfo();
            if (extraInfo == null) {
                extraInfo = new 06tE();
                request.setExtraInfo(extraInfo);
            }
            if ((extraInfo instanceof 06su) && (r4 = (06su) extraInfo) != null) {
                r4.LJFF = 30000L;
                r4.LJII = 600000L;
                r4.LJI = 30000L;
                r4.LJIIIIZZ = 660000L;
            }
        }
        return r7.LIZJ(request);
    }
}
