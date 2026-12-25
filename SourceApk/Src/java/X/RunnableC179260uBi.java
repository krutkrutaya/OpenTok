package X;

import android.os.SystemClock;

/* renamed from: X.0uBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC179260uBi implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0R7V LLJJIJI;

    public RunnableC179260uBi(long j, 0R7V r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LL;
        0R7W r0 = this.LLJJIJI.LIZIZ;
        boolean zLIZJ = r0 != null ? r0.LIZJ() : true;
        boolean z = jUptimeMillis >= 200 && !0Brk.LJFF();
        if (!zLIZJ && !z && jUptimeMillis < 3000) {
            00fM.LJJZZI(16L, this.LLJJIJI.LIZ, this);
            return;
        }
        0R7V r1 = this.LLJJIJI;
        r1.LJIIL = null;
        r1.LJIILIIL = true;
        r1.LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GuessNativeLynxBootCoordinator@a204.awaitContainerCacheBeforeBoot$poll$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.awaitContainerCacheBeforeBoot$poll$1");
        }
        02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.awaitContainerCacheBeforeBoot$poll$1");
    }
}
