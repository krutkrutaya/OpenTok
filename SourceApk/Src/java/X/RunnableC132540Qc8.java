package X;

/* renamed from: X.0Qc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132540Qc8 implements Runnable {
    public final /* synthetic */ 030i LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ C449401q6 LLJJIJIIJIL;

    public RunnableC132540Qc8(030i r1, CharSequence charSequence, C449401q6 c449401q6) {
        this.LL = r1;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = c449401q6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NormalPanel@5c77.animateDescriptionText$1$1");
        try {
            this.LL.setText(this.LLJJIJI);
            0zYe.LIZ(this.LL);
            this.LL.animate().setInterpolator(this.LLJJIJIIJIL).setStartDelay(0L).alpha(1.0f).setDuration(300L).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NormalPanel@5c77.animateDescriptionText$1$1");
        }
        C751802xm.LIZIZ("NormalPanel@5c77.animateDescriptionText$1$1");
    }
}
