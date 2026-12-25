package X;

/* renamed from: X.0Ypi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC79180Ypi implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0TTf LLJJIJIIJIL;

    public RunnableC79180Ypi(long j, long j2, 0TTf r5) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PinMessageManager@ae43.promoteCountDown$2");
        try {
            0Sqz r6 = 0Sqz.LIZ;
            long j = this.LL;
            long j2 = this.LLJJIJI - 1000;
            0TTf r0 = this.LLJJIJIIJIL;
            r6.getClass();
            0Sqz.LJIILLIIL(j, j2, r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PinMessageManager@ae43.promoteCountDown$2");
        }
        02xm.LIZIZ("PinMessageManager@ae43.promoteCountDown$2");
    }
}
