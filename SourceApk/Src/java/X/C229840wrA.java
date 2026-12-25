package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0wrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229840wrA {
    public final Object LIZ = new Object();
    public final Map<Long, Long> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public long LJ;
    public long LJFF;
    public int LJI;
    public long LJII;
    public long LJIIIIZZ;

    public final long LIZ() {
        long j;
        synchronized (this.LIZ) {
            j = this.LJFF;
        }
        return j;
    }

    public final void LIZIZ(long j) {
        synchronized (this.LIZ) {
            this.LIZIZ.remove(Long.valueOf(j));
        }
    }

    public final void LIZJ(long j, long j2) {
        synchronized (this.LIZ) {
            Long lRemove = this.LIZIZ.remove(Long.valueOf(j));
            if (lRemove != null) {
                long jLongValue = lRemove.longValue();
                this.LJI++;
                long j3 = j2 - jLongValue;
                if (j3 < 0) {
                    j3 = 0;
                }
                this.LJII += j3;
                this.LJIIIIZZ = Math.max(this.LJIIIIZZ, j3);
            }
        }
    }

    public final boolean LIZLLL(long j, String str) {
        boolean z;
        synchronized (this.LIZ) {
            if (j != this.LJFF) {
                z = false;
            } else {
                this.LIZJ.add(str);
                z = true;
            }
        }
        return z;
    }

    public final long LJ(long j, String str) {
        long j2;
        synchronized (this.LIZ) {
            this.LJ++;
            if (str != null && this.LIZJ.contains(str)) {
                this.LIZLLL.add(str);
            }
            j2 = this.LJ;
            this.LIZIZ.put(Long.valueOf(j2), Long.valueOf(j));
        }
        return j2;
    }
}
