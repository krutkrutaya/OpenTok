package X;

import com.bytedance.common.jato.boost.sched.ThreadPrioProtector;

/* renamed from: X.0qJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC186750qJz implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC186750qJz(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.addThreadPrioProtect$1");
        try {
            ThreadPrioProtector.nativeInit();
            ThreadPrioProtector.addThreadPrioProtect(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.addThreadPrioProtect$1");
        }
        02xm.LIZIZ("JatoXL@558d.addThreadPrioProtect$1");
    }
}
