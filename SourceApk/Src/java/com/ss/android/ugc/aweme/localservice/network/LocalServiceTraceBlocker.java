package com.ss.android.ugc.aweme.localservice.network;

import X.030D;
import X.030F;
import X.03SI;
import X.0J72;
import X.0TNg;
import X.0TOQ;
import X.AbstractC132406Qw;
import X.C06GO;
import X.C06QH;
import X.C06QR;
import X.C06R6;
import X.C06UZ;
import X.C071N;
import X.C131106Qj;
import X.C206106i3;
import X.C3196070w;
import X.C3208071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServiceTraceBlocker implements NetworkPartner.Blocker {
    public final Set<String> LIZ;

    public LocalServiceTraceBlocker(List<String> list) {
        this.LIZ = 03SI.LLILII(list);
    }

    public final C06GO<?> LIZIZ(C3196070w c3196070w, C071N c071n) {
        String strLJJIIJZLJL;
        try {
            String strLIZ = c3196070w.LIZJ.LJFF.LIZ();
            if ((!this.LIZ.isEmpty()) && this.LIZ.contains(strLIZ)) {
                C206106i3 c206106i3 = c3196070w.LIZLLL;
                try {
                    AbstractC132406Qw abstractC132406QwLIZ = 0J72.LIZ != null ? C131106Qj.LIZ("test", C06QH.BATCH, C06QR.PARALLEL_WRAPPER_MODE, false, new 0TOQ(0J72.LIZ), null) : C131106Qj.LIZ("test", C06QH.BATCH, C06QR.PARALLEL_WRAPPER_MODE, false, new 0TNg(C06R6.LIZIZ()), null);
                    abstractC132406QwLIZ.start();
                    C06UZ c06uzLIZLLL = abstractC132406QwLIZ.LIZLLL();
                    strLJJIIJZLJL = c06uzLIZLLL.LJJIIJZLJL();
                    c06uzLIZLLL.LIZIZ();
                } catch (Throwable unused) {
                    strLJJIIJZLJL = "";
                }
                c206106i3.LIZ("ls_traceparent", strLJJIIJZLJL);
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final C06GO<?> LJI(C3196070w c3196070w, C071N c071n) {
        return null;
    }

    public final String LJIIIZ() {
        return C3208071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
