package X;

/* renamed from: X.0SiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC187440SiU implements Runnable {
    public final /* synthetic */ 0P9S LL;
    public final /* synthetic */ 0IAx LLJJIJI;

    public RunnableC187440SiU(0P9S r1, 0IAx r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        try {
            this.LL.LL.LLJJIJIIJIL.run();
            this.LLJJIJI.LIZ(this.LL.LLJJIJI);
        } finally {
            this.LLJJIJI.LJFF.remove(Long.valueOf(this.LL.LLJJIJI));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PTFScheduler@584f.innerSubmitTask$wrappedRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PTFScheduler@584f.innerSubmitTask$wrappedRunnable$1");
        }
        C751802xm.LIZIZ("PTFScheduler@584f.innerSubmitTask$wrappedRunnable$1");
    }
}
