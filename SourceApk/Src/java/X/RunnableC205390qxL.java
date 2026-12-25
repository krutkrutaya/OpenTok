package X;

/* renamed from: X.0qxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC205390qxL extends AbstractC208580r5y implements Runnable {
    public volatile C208550r5v LLJJIJI;
    public volatile C208550r5v LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;

    public RunnableC205390qxL(C0r60 c0r60) {
        super(c0r60);
    }

    public final void LJIIIZ(boolean z) {
        try {
            0CKo.LJFF.LIZIZ(AbstractC208580r5y.LIZJ(z).toString(), LIZIZ(z), new C205380qxK(this, System.currentTimeMillis(), z));
        } catch (Exception e) {
            AbstractC208580r5y.LIZLLL(e.getMessage());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CheckUrlSecManager$checkUrlRunnable@8155.run");
        try {
            if (0CKo.LJFF == null) {
                0CKo.LJFF = new C205320qxE();
            }
            if (0CKo.LIZ().LIZIZ) {
                LJIIIZ(true);
                if (0CKo.LIZ().LIZJ) {
                    LJIIIZ(false);
                }
            } else {
                LJIIIZ(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckUrlSecManager$checkUrlRunnable@8155.run");
        }
        02xm.LIZIZ("CheckUrlSecManager$checkUrlRunnable@8155.run");
    }
}
