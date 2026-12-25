package X;

/* renamed from: X.0OqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC49920OqW implements Runnable {
    public final /* synthetic */ 036o LL;

    public RunnableC49920OqW(036o r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0aa1 onModeChangeListener;
        02xm.LIZ("MultiSelectView@461c.initAnimator$1$1$4");
        try {
            036o r1 = this.LL;
            if (r1.LLJJL && (onModeChangeListener = r1.getOnModeChangeListener()) != null) {
                onModeChangeListener.LIZ(this.LL.LLJLLL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiSelectView@461c.initAnimator$1$1$4");
        }
        02xm.LIZIZ("MultiSelectView@461c.initAnimator$1$1$4");
    }
}
