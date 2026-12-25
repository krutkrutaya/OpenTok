package X;

/* renamed from: X.0QLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127350QLd implements Runnable {
    public final /* synthetic */ 036o LL;

    public RunnableC127350QLd(036o r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0aa1 onModeChangeListener;
        C751802xm.LIZ("MultiSelectView@461c.initAnimator$1$1$2");
        try {
            036o r1 = this.LL;
            if (r1.LLJJL && (onModeChangeListener = r1.getOnModeChangeListener()) != null) {
                onModeChangeListener.LIZ(this.LL.LLJLLL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MultiSelectView@461c.initAnimator$1$1$2");
        }
        C751802xm.LIZIZ("MultiSelectView@461c.initAnimator$1$1$2");
    }
}
