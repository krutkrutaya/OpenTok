package X;

import android.os.Looper;

/* renamed from: X.01lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C420301lP implements InterfaceC164300lD {
    public final /* synthetic */ C144500i1 LIZ;
    public final /* synthetic */ C374301dz LIZIZ;

    public C420301lP(C374301dz c374301dz, C144500i1 c144500i1) {
        this.LIZIZ = c374301dz;
        this.LIZ = c144500i1;
    }

    @Override // X.InterfaceC164300lD
    public final void LIZ(final C071400Ra c071400Ra) {
        AbstractC148900ij.LJIIJ("BillingClient", "Reconnection finished with result: " + c071400Ra.LIZ);
        try {
            this.LIZ.LIZ(c071400Ra);
        } catch (Throwable unused) {
        }
        if (this.LIZIZ.LJJIJIIJI != null) {
            C374301dz c374301dz = this.LIZIZ;
            Runnable runnable = new Runnable() { // from class: X.00lx
                @Override // java.lang.Runnable
                public final void run() {
                    C420301lP c420301lP = this.LL;
                    C071400Ra c071400Ra2 = c071400Ra;
                    C751802xm.LIZ("h@cc64.onBillingSetupFinished$1L");
                    c420301lP.getClass();
                    try {
                        c420301lP.LIZIZ.LJJIJIIJI.LIZ(c071400Ra2);
                    } catch (Throwable unused2) {
                    }
                    C751802xm.LIZIZ("h@cc64.onBillingSetupFinished$1L");
                }
            };
            c374301dz.getClass();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                C128000fM.LJJLJ(c374301dz.LJ, runnable);
            }
        }
    }

    @Override // X.InterfaceC164300lD
    public final void LIZIZ() {
        AbstractC148900ij.LJIIJ("BillingClient", "Reconnection attempt failed.");
        try {
            this.LIZ.LIZ(AbstractC073500Rv.LJIIIZ);
        } catch (Throwable unused) {
        }
        if (this.LIZIZ.LJJIJIIJI != null) {
            C374301dz c374301dz = this.LIZIZ;
            Runnable runnable = new Runnable() { // from class: X.00lt
                @Override // java.lang.Runnable
                public final void run() {
                    C420301lP c420301lP = this.LL;
                    C751802xm.LIZ("h@cc64.onBillingServiceDisconnected$1L");
                    c420301lP.getClass();
                    try {
                        c420301lP.LIZIZ.LJJIJIIJI.LIZIZ();
                    } catch (Throwable unused2) {
                    }
                    C751802xm.LIZIZ("h@cc64.onBillingServiceDisconnected$1L");
                }
            };
            c374301dz.getClass();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                C128000fM.LJJLJ(c374301dz.LJ, runnable);
            }
        }
    }
}
