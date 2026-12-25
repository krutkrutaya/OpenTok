package com.ss.android.ugc.aweme.net.monitor;

import X.03Ys;
import X.03jL;
import X.07Nt;
import X.07dW;
import X.07dX;
import X.C06FZ;
import X.C06GO;
import X.InterfaceC3186070m;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTNetMonitorInterceptor implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        RuntimeException runtimeException;
        03jL r1;
        RuntimeException runtimeException2;
        Object obj;
        07dW r5 = 07Nt.LIZJ.LIZIZ(new 07dW(interfaceC3186070m.request(), 62));
        07dX r12 = r5.LIZLLL;
        if (r12 == 07dX.INTERCEPT && (obj = r5.LIZIZ) != null) {
            return (C06GO) obj;
        }
        if (r12 == 07dX.EXCEPTION && (runtimeException2 = r5.LIZJ) != null) {
            throw runtimeException2;
        }
        C06GO c06goLIZJ = interfaceC3186070m.LIZJ((Request) r5.LIZ);
        r5.LIZIZ = c06goLIZJ;
        T t = c06goLIZJ.LIZIZ;
        if (t instanceof 03jL) {
            String str = null;
            03jL r13 = (03jL) t;
            if (TextUtils.isEmpty(r13 != null ? r13.getRequestId() : null)) {
                List<C06FZ> list = c06goLIZJ.LIZ.LIZLLL;
                if (list != null) {
                    Iterator<C06FZ> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C06FZ next = it.next();
                        if (w.LJIJJ("X-Tt-Logid", next.LIZ, true)) {
                            str = next.LIZIZ;
                            break;
                        }
                    }
                }
                T t2 = c06goLIZJ.LIZIZ;
                if ((t2 instanceof 03jL) && (r1 = (03jL) t2) != null) {
                    r1.setRequestId(str);
                }
            }
        }
        07dW r2 = 07Nt.LIZJ.LIZLLL(r5);
        if (r2.LIZLLL != 07dX.EXCEPTION || (runtimeException = r2.LIZJ) == null) {
            return (C06GO) r2.LIZIZ;
        }
        throw runtimeException;
    }
}
