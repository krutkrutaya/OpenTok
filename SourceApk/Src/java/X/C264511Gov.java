package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264511Gov {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final int LJIIIZ;
    public final List<C264521Gow> LJIIJ;

    public C264511Gov(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, int i, List<C264521Gow> list) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
        this.LJI = j7;
        this.LJII = j8;
        this.LJIIIIZZ = j9;
        this.LJIIIZ = i;
        this.LJIIJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264511Gov)) {
            return false;
        }
        C264511Gov c264511Gov = (C264511Gov) obj;
        return this.LIZ == c264511Gov.LIZ && this.LIZIZ == c264511Gov.LIZIZ && this.LIZJ == c264511Gov.LIZJ && this.LIZLLL == c264511Gov.LIZLLL && this.LJ == c264511Gov.LJ && this.LJFF == c264511Gov.LJFF && this.LJI == c264511Gov.LJI && this.LJII == c264511Gov.LJII && this.LJIIIIZZ == c264511Gov.LJIIIIZZ && this.LJIIIZ == c264511Gov.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c264511Gov.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII)) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "ResourceSnapshot(observedMs=" + this.LIZ + ", processCpuMs=" + this.LIZIZ + ", processCpuCoverageMs=" + this.LIZJ + ", processCpuUnattributedMs=" + this.LIZLLL + ", cpuAttributionCoverageMs=" + this.LJ + ", cpuWhileWakeLockMs=" + this.LJFF + ", wakeLockUnionMs=" + this.LJI + ", wakeLockSumMs=" + this.LJII + ", screenOffDischargingWakeLockMs=" + this.LJIIIIZZ + ", maxConcurrent=" + this.LJIIIZ + ", owners=" + this.LJIIJ + ')';
    }
}
