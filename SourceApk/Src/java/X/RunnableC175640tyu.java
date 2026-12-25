package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC175640tyu implements Runnable {
    public 08j6 LL;
    public Function1<? super 08j6, Unit> LLJJIJI;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpTraceRecorder$RunCmd@36f6.run");
        try {
            08j6 r1 = this.LL;
            Function1<? super 08j6, Unit> function1 = this.LLJJIJI;
            if (r1 != null && function1 != null) {
                try {
                    function1.invoke(r1);
                } catch (Exception unused) {
                }
            }
            this.LL = null;
            this.LLJJIJI = null;
            08fy.LIZLLL.offer(this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpTraceRecorder$RunCmd@36f6.run");
        }
        02xm.LIZIZ("FcpTraceRecorder$RunCmd@36f6.run");
    }
}
