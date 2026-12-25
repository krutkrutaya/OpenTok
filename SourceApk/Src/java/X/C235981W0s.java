package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235981W0s {
    public final String LIZ;
    public final 0FdE LIZIZ;
    public final long LIZJ = C236001W0u.LIZ.incrementAndGet();
    public final 0lMJ LIZLLL;
    public final boolean LJ;
    public final AtomicBoolean LJFF;
    public final Object LJI;
    public volatile boolean LJII;
    public final int LJIIIIZZ;
    public final C235961W0q LJIIIZ;
    public final long LJIIJ;
    public final C235951W0p LJIIJJI;
    public final C236021W0w LJIIL;
    public volatile double LJIILIIL;
    public volatile boolean LJIILJJIL;
    public final ARunnableS91S0100000_42_I1 LJIILL;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r9.LJ >= 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C235981W0s(java.lang.String r15, X.0FdE r16) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235981W0s.<init>(java.lang.String, X.0FdE):void");
    }

    public final void LIZ(String str) {
        String str2;
        if (this.LJII) {
            AtomicLong atomicLong = C236001W0u.LIZ;
            long j = this.LIZJ;
            C235991W0t c235991W0t = C236001W0u.LIZIZ.get();
            if (c235991W0t == null || c235991W0t.LIZ != j || c235991W0t.LIZLLL <= 0) {
                return;
            }
            if (str == null || (str2 = c235991W0t.LJ) == null || Intrinsics.LJI(str, str2)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = jElapsedRealtime - c235991W0t.LIZLLL;
                if (j2 < 0) {
                    j2 = 0;
                }
                c235991W0t.LIZJ = j2;
                0lMM r11 = c235991W0t.LJIIIIZZ;
                if (r11 != null) {
                    r11.LIZ(jElapsedRealtime, SystemClock.currentThreadTimeMillis());
                }
                String str3 = c235991W0t.LJ;
                if (str3 != null) {
                    str = str3;
                }
                if (this.LIZLLL != null) {
                    if (039B.LJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[ExecEnd] key=");
                        sbLIZ.append(00fM.t3().getName());
                        sbLIZ.append(':');
                        sbLIZ.append(str);
                        sbLIZ.append(" mode=PACE strategy=CpuBudget exec=");
                        sbLIZ.append(j2);
                        sbLIZ.append("ms paced=");
                        sbLIZ.append(c235991W0t.LJFF);
                        sbLIZ.append(" balance=");
                        0lMM r0 = c235991W0t.LJIIIIZZ;
                        sbLIZ.append(r0 != null ? Double.valueOf(r0.LIZIZ) : null);
                        sbLIZ.append("cpuMs scene=");
                        sbLIZ.append(this.LIZ);
                        02y4.LIZIZ(sbLIZ);
                    }
                } else if (039B.LJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[ExecEnd] key=");
                    sbLIZ2.append(00fM.t3().getName());
                    sbLIZ2.append(':');
                    sbLIZ2.append(str);
                    sbLIZ2.append(" mode=PACE exec=");
                    sbLIZ2.append(j2);
                    sbLIZ2.append("ms paced=");
                    sbLIZ2.append(c235991W0t.LJFF);
                    sbLIZ2.append(" lightBudget=");
                    sbLIZ2.append(c235991W0t.LJI);
                    sbLIZ2.append('/');
                    sbLIZ2.append(c235991W0t.LJII);
                    sbLIZ2.append("ms scene=");
                    sbLIZ2.append(this.LIZ);
                    02y4.LIZIZ(sbLIZ2);
                }
                c235991W0t.LIZLLL = 0L;
                c235991W0t.LJ = null;
                c235991W0t.LJFF = false;
            }
        }
    }
}
