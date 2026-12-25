package X;

/* renamed from: X.0KZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC62920KZb implements Runnable {
    public final /* synthetic */ 0Bbj LL;
    public final /* synthetic */ 0BkG LLJJIJI;

    public RunnableC62920KZb(0BkG r1, 0Bbj r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzk@3084.run");
        try {
            synchronized (this.LLJJIJI.LIZIZ) {
                0BMS r1 = this.LLJJIJI.LIZJ;
                if (r1 != null) {
                    Exception excLJIIJ = this.LL.LJIIJ();
                    04lC.LJIIIZ(excLJIIJ);
                    r1.onFailure(excLJIIJ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzk@3084.run");
        }
        02xm.LIZIZ("zzk@3084.run");
    }
}
