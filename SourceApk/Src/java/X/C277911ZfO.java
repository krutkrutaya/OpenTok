package X;

import android.os.SystemClock;
import android.view.View;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277911ZfO extends LynxViewClient {
    public final /* synthetic */ C277811ZfE LL;

    public C277911ZfO(C277811ZfE c277811ZfE) {
        this.LL = c277811ZfE;
    }

    public final void LJFF(LynxError lynxError) {
        if (!this.LL.LIZIZ() || lynxError == null || lynxError.LIZ || Intrinsics.LJI(lynxError.LJIIIZ, "warn")) {
            return;
        }
        C277851ZfI c277851ZfI = this.LL.LIZLLL;
        int iLIZIZ = lynxError.LIZIZ();
        if (lynxError.LJIIIZ == "fatal") {
            c277851ZfI.LIZJ(Integer.valueOf(iLIZIZ), "Lynx");
            return;
        }
        if (c277851ZfI.LJJIJ.size() >= 8 || !c277851ZfI.LJJIJ.add(Integer.valueOf(iLIZIZ))) {
            return;
        }
        String str = c277851ZfI.LJJIJIIJI ? "page.runtime" : "prewarm.runtime";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lynx:");
        sbLIZ.append(iLIZIZ);
        c277851ZfI.LIZIZ(str, "lynx_error", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ() {
        if (this.LL.LIZIZ()) {
            C277811ZfE c277811ZfE = this.LL;
            if (!c277811ZfE.LIZLLL.LJJJJL) {
                C277941ZfR c277941ZfR = c277811ZfE.LJ;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                synchronized (c277941ZfR) {
                    Long l = c277941ZfR.LJIIIIZZ;
                    if (l == null || jElapsedRealtimeNanos < l.longValue()) {
                        Long l2 = c277941ZfR.LJIIJJI;
                        if (l2 != null) {
                            jElapsedRealtimeNanos = Math.min(l2.longValue(), jElapsedRealtimeNanos);
                        }
                        c277941ZfR.LJIIJJI = Long.valueOf(jElapsedRealtimeNanos);
                    } else {
                        Long l3 = c277941ZfR.LJIIIZ;
                        if (l3 != null) {
                            jElapsedRealtimeNanos = Math.min(l3.longValue(), jElapsedRealtimeNanos);
                        }
                        c277941ZfR.LJIIIZ = Long.valueOf(jElapsedRealtimeNanos);
                    }
                }
            }
            C277851ZfI c277851ZfI = this.LL.LIZLLL;
            if (c277851ZfI.LJJJJL || c277851ZfI.LJJIZ) {
                return;
            }
            c277851ZfI.LJIJ = Long.valueOf(SystemClock.elapsedRealtime());
            c277851ZfI.LJJIZ = true;
            View view = c277851ZfI.LJJIJIL;
            if (view != null) {
                view.invalidate();
            }
        }
    }
}
