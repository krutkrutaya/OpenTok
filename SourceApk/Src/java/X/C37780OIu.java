package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37780OIu {
    public final 0CW9<String, C0OI0> LIZ;
    public final 038Y<String, C0OI0, C0OI1, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final boolean LIZLLL;
    public final C235951W0p LJ;
    public final C236021W0w LJFF;
    public final boolean LJI;
    public final C236041W0y LJII;
    public final C0OIH LJIIIIZZ;
    public final double LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final C37790OIv LJIIL;
    public volatile boolean LJIILIIL;
    public final Set<String> LJIILJJIL;

    public C37780OIu(0Fct r37, 0CW9 r38, 0u7X r39, C1EDH c1edh) {
        this.LIZ = r38;
        this.LIZIZ = r39;
        this.LIZJ = c1edh;
        0Fcw r8 = r37.LJ;
        boolean z = r8.LIZIZ;
        this.LIZLLL = z;
        C235951W0p c235951W0p = new C235951W0p();
        this.LJ = c235951W0p;
        C236021W0w c236021W0w = new C236021W0w();
        this.LJFF = c236021W0w;
        boolean z2 = r8.LJII > 0;
        this.LJI = z2;
        C236041W0y c236041W0y = z2 ? new C236041W0y() : null;
        this.LJII = c236041W0y;
        this.LJIIIIZZ = z ? new C0OIH(r8.LJIIIIZZ) : null;
        this.LJIIJ = r8.LJI;
        this.LJIIJJI = r8.LJII;
        this.LJIILJJIL = ConcurrentHashMap.newKeySet();
        long j = r8.LIZJ;
        j = j <= 0 ? 50L : j;
        long j2 = r8.LJ;
        j2 = j2 <= 0 ? 8 * j : j2;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        iAvailableProcessors = iAvailableProcessors < 1 ? 1 : iAvailableProcessors;
        03K8.LIZLLL(r8.LJIIJ, 0.1d, 1.0d);
        double d = r8.LJFF;
        d = d < 0.0d ? 0.0d : d;
        C235961W0q c235961W0q = new C235961W0q(r8.LJFF, r8.LJIIJ, r8.LJI, iAvailableProcessors);
        double d2 = iAvailableProcessors * d;
        double d3 = c235961W0q.LIZJ;
        double d4 = c235961W0q.LIZIZ;
        this.LJIIIZ = d4;
        long j3 = r8.LIZLLL;
        j3 = j3 <= 0 ? 5000L : j3;
        int i = r8.LJIIIZ;
        i = i < 1 ? 1 : i;
        if (039B.LJ) {
            00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
            00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d4)}, 1));
            00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1));
            if (z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r8.LJII);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
            }
        }
        this.LJIIL = new C37790OIv(j, j2, j3, c235961W0q, r8.LJI, r8.LJII, i, r37.LJI, c235951W0p, c236021W0w, c236041W0y, r39, new C235901W0k(this), new C1EDI(this));
    }

    public final void LIZ() {
        this.LJFF.LIZJ();
        C236041W0y c236041W0y = this.LJII;
        if (c236041W0y != null && c236041W0y.LIZJ) {
            c236041W0y.LIZJ = false;
            00fM.LJJLJ((Handler) c236041W0y.LJII.getValue(), c236041W0y.LJIIJ);
        }
        C0OIH c0oih = this.LJIIIIZZ;
        if (c0oih != null) {
            int size = c0oih.LIZJ.size();
            int size2 = ((ConcurrentHashMap.KeySetView) c0oih.LIZLLL).size();
            int size3 = ((ConcurrentHashMap.KeySetView) c0oih.LJ).size();
            c0oih.LIZJ.clear();
            ((ConcurrentHashMap.KeySetView) c0oih.LIZLLL).clear();
            ((ConcurrentHashMap.KeySetView) c0oih.LJ).clear();
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Tracker] clear: pendingFlags=");
                sbLIZ.append(size);
                sbLIZ.append(" candidates=");
                sbLIZ.append(size2);
                sbLIZ.append(" cleared=");
                sbLIZ.append(size3);
                02y4.LIZIZ(sbLIZ);
            }
        }
        ((ConcurrentHashMap.KeySetView) this.LJIILJJIL).clear();
    }

    public final void LIZIZ() {
        C0OIH c0oih;
        C235931W0n c235931W0n;
        if (this.LJIILIIL || (c0oih = this.LJIIIIZZ) == null || (c235931W0n = c0oih.LIZIZ.get()) == null) {
            return;
        }
        c0oih.LIZIZ.remove();
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis() - c235931W0n.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c235931W0n.LIZIZ;
        if (jElapsedRealtime > 0) {
            double d = jCurrentThreadTimeMillis / jElapsedRealtime;
            if (d > c0oih.LIZ) {
                c0oih.LIZJ.put(c235931W0n.LIZJ, Long.valueOf(00fM.t3().getId()));
                if (039B.LJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Tracker] high-cpu key=");
                    sbLIZ.append(c235931W0n.LIZJ);
                    sbLIZ.append(" ratio=");
                    sbLIZ.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
                    sbLIZ.append('>');
                    sbLIZ.append(c0oih.LIZ);
                    sbLIZ.append(" (cpuDelta=");
                    sbLIZ.append(jCurrentThreadTimeMillis);
                    sbLIZ.append("ms wallDelta=");
                    sbLIZ.append(jElapsedRealtime);
                    sbLIZ.append("ms) → mark re-lock");
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }
}
