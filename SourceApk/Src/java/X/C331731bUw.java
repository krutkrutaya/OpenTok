package X;

/* renamed from: X.1bUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331731bUw extends 0KTH {
    public final /* synthetic */ 08SS LLJJIJI;

    public C331731bUw(08SS r1) {
        this.LLJJIJI = r1;
    }

    public final void LIZIZ() {
        synchronized (this.LLJJIJI.LJFF) {
            if (this.LLJJIJI.LJIIJ.get() > 0 && this.LLJJIJI.LJIIJ.decrementAndGet() > 0) {
                this.LLJJIJI.LIZIZ.LIZJ("Leaving the connection open for other ongoing calls.", new Object[0]);
                return;
            }
            08SS r1 = this.LLJJIJI;
            if (r1.LJIIL != null) {
                r1.LIZIZ.LIZJ("Unbind from service.", new Object[0]);
                08SS r0 = this.LLJJIJI;
                r0.LIZ.unbindService(r0.LJIIJJI);
                08SS r12 = this.LLJJIJI;
                r12.LJI = false;
                r12.LJIIL = null;
                r12.LJIIJJI = null;
            }
            this.LLJJIJI.LIZJ();
        }
    }
}
