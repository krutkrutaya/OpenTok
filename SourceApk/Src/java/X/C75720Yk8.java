package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Yk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75720Yk8 implements 0KrL {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final float LIZLLL;
    public final long LJ;
    public final Long LJFF;
    public final String LJI;
    public final float LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final Map<String, Float> LJIIIZ;
    public final Map<String, Object> LJIIJ;

    public C75720Yk8(String str, String str2, Map<String, ? extends Object> map, float f, long j, Long l, String str3, float f2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = f;
        this.LJ = j;
        this.LJFF = l;
        this.LJI = str3;
        this.LJII = f2;
        this.LJIIIIZZ = 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("event_type", "runtime_perf"), new Pair("stage", str), new Pair("stage_group", str2)}));
        04ex r3 = new 04ex();
        r3.put("duration_ms", Float.valueOf(f));
        r3.put("duration_ns", Float.valueOf(j));
        if (l != null) {
            r3.put("cpu_time_ms", Float.valueOf(l.longValue()));
        }
        r3.put("sample_rate", Float.valueOf(f2));
        this.LJIIIZ = 02y8.LIZIZ(r3);
        this.LJIIJ = c0.LJJJJJ(str3) ? 02y9.LJII() : 02y8.LJ(new Pair("detail", str3));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75720Yk8)) {
            return false;
        }
        C75720Yk8 c75720Yk8 = (C75720Yk8) obj;
        return Intrinsics.LJI(this.LIZ, c75720Yk8.LIZ) && Intrinsics.LJI(this.LIZIZ, c75720Yk8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c75720Yk8.LIZJ) && Float.compare(this.LIZLLL, c75720Yk8.LIZLLL) == 0 && this.LJ == c75720Yk8.LJ && Intrinsics.LJI(this.LJFF, c75720Yk8.LJFF) && Intrinsics.LJI(this.LJI, c75720Yk8.LJI) && Float.compare(this.LJII, c75720Yk8.LJII) == 0;
    }

    public final Map<String, Object> getCategory() {
        return this.LJIIIIZZ;
    }

    public final Map<String, Object> getExtras() {
        return this.LJIIJ;
    }

    public final Map<String, Float> getMetric() {
        return this.LJIIIZ;
    }

    public final String getName() {
        return "pumbaa_runtime_performance";
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        Long l = this.LJFF;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LJI.hashCode()) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        return "RuntimePerformanceEvent(stage=" + this.LIZ + ", stageGroup=" + this.LIZIZ + ", categoryExtras=" + this.LIZJ + ", durationMs=" + this.LIZLLL + ", durationNs=" + this.LJ + ", cpuTimeMs=" + this.LJFF + ", detail=" + this.LJI + ", sampleRate=" + this.LJII + ")";
    }
}
