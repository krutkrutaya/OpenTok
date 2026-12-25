package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC128640QQc implements Runnable {
    public final boolean LL;
    public final Function0<Unit> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public RunnableC128640QQc(boolean z, Function0<Unit> function0) {
        this.LL = z;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DispatchRunnable@8ea3.run");
        try {
            this.LLJJIJIIJIL = true;
            this.LLJJIJI.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DispatchRunnable@8ea3.run");
        }
        C751802xm.LIZIZ("DispatchRunnable@8ea3.run");
    }
}
