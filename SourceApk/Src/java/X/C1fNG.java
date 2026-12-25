package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Handler;
import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNG {
    public static final /* synthetic */ int LJIILL = 0;
    public final Handler LIZ;
    public final C1FNF LIZIZ;
    public final 0qy7 LIZJ;
    public final 04PO<Long> LIZLLL;
    public final Map<String, Integer> LJ;
    public final ARunnableS83S0100000_34_I1 LJFF;
    public C223031FAb LJI;
    public C1FNH LJII;
    public boolean LJIIIIZZ;
    public C1FNI LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Object LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;

    public C1FNG(Handler handler, 0qy7 r4) {
        C1FNK c1fnk = C1FNK.LIZ;
        this.LIZ = handler;
        this.LIZIZ = c1fnk;
        this.LIZJ = r4;
        this.LIZLLL = new 04PO<>();
        this.LJ = new LinkedHashMap();
        this.LJFF = new ARunnableS83S0100000_34_I1(this, 119);
        this.LJIILIIL = -1L;
    }

    public final long LIZ(long j) {
        C1FNH c1fnh;
        if (!this.LJIIIIZZ && ((c1fnh = this.LJII) == null || !c1fnh.getBypassesRateLimit())) {
            j = LIZIZ(j);
        }
        return Math.max(this.LJIILJJIL, j);
    }

    public final long LIZIZ(long j) {
        long jLongValue;
        C223031FAb c223031FAb = this.LJI;
        if (c223031FAb == null) {
            return j;
        }
        LIZJ(j);
        if (this.LIZLLL.size() >= c223031FAb.LIZIZ) {
            04PO<Long> r2 = this.LIZLLL;
            jLongValue = ((Number) r2.get(r2.size() - c223031FAb.LIZIZ)).longValue() + 3600000;
        } else {
            jLongValue = j;
        }
        long j2 = this.LJIILIIL;
        if (j2 >= 0) {
            j = c223031FAb.LIZ + j2;
        }
        return Math.max(jLongValue, j);
    }

    public final void LIZJ(long j) {
        while (true) {
            Long l = (Long) this.LIZLLL.LJFF();
            if (l == null || l.longValue() > j - 3600000) {
                return;
            } else {
                this.LIZLLL.remove(0);
            }
        }
    }

    public final void LIZLLL() {
        this.LIZ.removeCallbacks(this.LJFF);
        if (this.LJIIJ && this.LJIIJJI && this.LJIIL == null && this.LJII != null && this.LJI != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Handler handler = this.LIZ;
            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LJFF;
            long jLIZ = LIZ(jElapsedRealtime) - jElapsedRealtime;
            if (jLIZ < 0) {
                jLIZ = 0;
            }
            C128000fM.LJJZZI(jLIZ, handler, aRunnableS83S0100000_34_I1);
        }
    }

    public final void LJ(C1FNH c1fnh, boolean z) {
        String blockedCountField;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1FNH c1fnh2 = C1FNH.FOREGROUND;
        if (c1fnh == c1fnh2 && LIZIZ(jElapsedRealtime) > jElapsedRealtime) {
            if (this.LJII == c1fnh2) {
                this.LJII = null;
                this.LJIIIIZZ = false;
            }
            LIZLLL();
            return;
        }
        C1FNH c1fnh3 = this.LJII;
        if (c1fnh3 == null || c1fnh.getPriority() >= c1fnh3.getPriority()) {
            this.LJII = c1fnh;
            this.LJIIIIZZ = z || c1fnh.getBypassesRateLimit();
        }
        if (c1fnh == C1FNH.VPN) {
            this.LJIIIZ = C1FNI.VPN;
        } else if (c1fnh == C1FNH.PROXY && this.LJIIIZ == null) {
            this.LJIIIZ = C1FNI.PROXY;
        }
        if (!z && !c1fnh.getBypassesRateLimit() && (blockedCountField = c1fnh.getBlockedCountField()) != null && (this.LJIIL != null || LIZIZ(jElapsedRealtime) > jElapsedRealtime)) {
            Map<String, Integer> map = this.LJ;
            Integer num = (Integer) ((LinkedHashMap) map).get(blockedCountField);
            map.put(blockedCountField, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        this.LJIILJJIL = jElapsedRealtime + 1000;
        LIZLLL();
    }
}
