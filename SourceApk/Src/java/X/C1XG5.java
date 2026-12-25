package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* renamed from: X.1Xg5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xg5 extends 04Z4 {
    public final Handler LLJJIJI = 0yfR.LIZIZ.LIZ();
    public final long LLJJIJIIJIL;
    public final C1Xg7 LLJJIJIL;
    public final int LLJJJ;
    public final C1XYP LLJJJIL;
    public long LLJJJJ;

    public C1Xg5(C1XYP c1xyp) {
        this.LLJJJIL = c1xyp;
        Looper.getMainLooper().getThread();
        long j = c1xyp.LIZIZ;
        this.LLJJIJIIJIL = j;
        this.LLJJJ = (int) ((c1xyp.LIZ / j) - 1);
        this.LLJJIJIL = new C1Xg7(this);
    }

    public final void LJIILIIL(String str) {
        ((04Z4) this).LL = true;
        if (SystemClock.uptimeMillis() - this.LLJJJJ >= this.LLJJJIL.LIZJ) {
            C1Xg7 c1Xg7 = this.LLJJIJIL;
            c1Xg7.LL = true;
            SystemClock.uptimeMillis();
            c1Xg7.LLJJJ = Long.valueOf(System.currentTimeMillis());
            00fM.LJJZZI(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        }
    }

    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        this.LLJJIJI.removeCallbacks(this.LLJJIJIL);
        ((04Z4) this).LL = false;
    }
}
