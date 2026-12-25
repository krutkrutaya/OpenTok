package X;

import android.content.Context;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.sched.ThreadPrioProtector;

/* renamed from: X.0qJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC186730qJx implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC186730qJx(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoInitTask@a25e.run$5");
        try {
            ThreadPrioProtector.nativeInit();
            JatoXL.addThreadPrioProtect(Process.myPid(), -20, -20);
            Context context = this.LL;
            if (04n1.LIZ == -1) {
                04n1.LIZ = 0307.LIZJ(0, context, "enable_jato_priority_protect");
            }
            if (04n1.LIZ == 2) {
                ThreadPrioProtector.addThreadPrioProtect(-1000, -19, 19);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoInitTask@a25e.run$5");
        }
        02xm.LIZIZ("JatoInitTask@a25e.run$5");
    }
}
