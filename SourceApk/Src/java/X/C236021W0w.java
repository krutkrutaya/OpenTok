package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1W0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236021W0w {
    public volatile long LIZ;
    public volatile long LIZJ;
    public volatile long LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile long LJI;
    public long LJII;
    public volatile long LIZIZ = -1;
    public final 02zH LJIIIIZZ = 02zF.LIZIZ(02yg.NONE, AFwS175S0000000_42_I1.get$arr$(314));
    public final ARunnableS91S0100000_42_I1 LJIIIZ = new ARunnableS91S0100000_42_I1(this, 260);
    public final ARunnableS91S0100000_42_I1 LJIIJ = new ARunnableS91S0100000_42_I1(this, 261);

    public final void LIZ() {
        if (this.LJ) {
            if (this.LJFF) {
                this.LIZLLL++;
                if (this.LIZLLL % 10 == 1 && 039B.LJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[MainMon] skip post (pingInFlight=true) skipped=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(" latestLatency=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append("ms pendingPostAge=");
                    sbLIZ.append(SystemClock.elapsedRealtime() - this.LJI);
                    sbLIZ.append("ms");
                    02y4.LIZIZ(sbLIZ);
                }
            } else {
                this.LJFF = true;
                this.LJI = SystemClock.elapsedRealtime();
                00fM.LJJLJ((Handler) this.LJIIIIZZ.getValue(), this.LJIIIZ);
            }
            00fM.LJJZZI(this.LJII, 04ei.LIZIZ(), this.LJIIJ);
        }
    }

    public final void LIZIZ() {
        this.LJII = 50L;
        this.LJ = true;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LIZIZ = -1L;
        this.LIZ = 0L;
        if (039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MainMon] start interval=");
            sbLIZ.append(50L);
            sbLIZ.append("ms thread=");
            sbLIZ.append(00fM.t3().getName());
            02y4.LIZIZ(sbLIZ);
        }
        LIZ();
    }

    public final void LIZJ() {
        if (039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MainMon] stop pingCount=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" skipped=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" lastLatency=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("ms pingInFlight=");
            sbLIZ.append(this.LJFF);
            02y4.LIZIZ(sbLIZ);
        }
        this.LJ = false;
        ((Handler) this.LJIIIIZZ.getValue()).removeCallbacks(this.LJIIIZ);
        04ei.LIZIZ().removeCallbacks(this.LJIIJ);
        this.LJFF = false;
    }
}
