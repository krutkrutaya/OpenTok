package X;

import android.os.Handler;

/* renamed from: X.0qtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC203180qtm implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC203180qtm(long j) {
        this.LL = j;
    }

    public final void LIZ() {
        try {
            if (!0TUh.LJ.isEmpty()) {
                C0q18.LIZLLL();
                if (0TUh.LJIIJ) {
                    System.out.println((Object) "LocalLeakWatcher force executeGc");
                }
            } else if (0TUh.LJIIJ) {
                System.out.println((Object) "LocalLeakWatcher no need executeGc");
            }
        } catch (Throwable unused) {
        }
        0TUh r0 = 0TUh.LIZ;
        00fM.LJJZZI(this.LL, (Handler) 0TUh.LJII.getValue(), this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LeakWatcher@97d2.start$gcTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeakWatcher@97d2.start$gcTask$1");
        }
        02xm.LIZIZ("LeakWatcher@97d2.start$gcTask$1");
    }
}
