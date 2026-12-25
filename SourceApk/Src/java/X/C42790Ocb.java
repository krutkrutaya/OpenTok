package X;

import java.util.Arrays;

/* renamed from: X.0Ocb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42790Ocb {
    public final long LIZ = 0;
    public final long LIZIZ = 0;
    public final long LIZJ = 0;
    public final long LIZLLL = 0;
    public final long LJ = 0;
    public final long LJFF = 0;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C42790Ocb)) {
            return false;
        }
        C42790Ocb c42790Ocb = (C42790Ocb) obj;
        return this.LIZ == c42790Ocb.LIZ && this.LIZIZ == c42790Ocb.LIZIZ && this.LIZJ == c42790Ocb.LIZJ && this.LIZLLL == c42790Ocb.LIZLLL && this.LJ == c42790Ocb.LJ && this.LJFF == c42790Ocb.LJFF;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.LIZ), Long.valueOf(this.LIZIZ), Long.valueOf(this.LIZJ), Long.valueOf(this.LIZLLL), Long.valueOf(this.LJ), Long.valueOf(this.LJFF)});
    }

    public final String toString() {
        C42780Oca c42780OcaLIZIZ = 07qx.LIZIZ(this);
        c42780OcaLIZIZ.LIZ(this.LIZ, "hitCount");
        c42780OcaLIZIZ.LIZ(this.LIZIZ, "missCount");
        c42780OcaLIZIZ.LIZ(this.LIZJ, "loadSuccessCount");
        c42780OcaLIZIZ.LIZ(this.LIZLLL, "loadExceptionCount");
        c42780OcaLIZIZ.LIZ(this.LJ, "totalLoadTime");
        c42780OcaLIZIZ.LIZ(this.LJFF, "evictionCount");
        return c42780OcaLIZIZ.toString();
    }
}
