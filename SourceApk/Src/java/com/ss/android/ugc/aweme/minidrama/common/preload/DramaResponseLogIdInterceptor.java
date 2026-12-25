package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.06FZ;
import X.06GO;
import X.06uT;
import X.070m;
import X.C80040l5j;
import X.InterfaceC093703Ys;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaResponseLogIdInterceptor implements InterfaceC093703Ys {
    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r9) {
        Request request;
        06GO<?> r6;
        C80040l5j c80040l5j;
        06uT r0;
        List list;
        Object next;
        String str = null;
        if (r9 != null) {
            request = r9.request();
            r6 = r9.LIZJ(request);
        } else {
            request = null;
            r6 = null;
        }
        Object extraInfo = request != null ? request.getExtraInfo() : null;
        if (!(extraInfo instanceof C80040l5j) || (c80040l5j = (C80040l5j) extraInfo) == null) {
            return r6;
        }
        if (r6 != null && (r0 = r6.LIZ) != null && (list = r0.LIZLLL) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (w.LJIJJ("X-TT-LOGID", ((06FZ) next).LIZ, true)) {
                    break;
                }
            }
            06FZ r3 = (06FZ) next;
            if (r3 != null) {
                str = r3.LIZIZ;
            }
        }
        c80040l5j.LIZ = str;
        return r6;
    }
}
