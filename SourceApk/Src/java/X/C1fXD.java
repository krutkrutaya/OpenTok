package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXD {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Long LJI;
    public final int LJII;
    public final List<Integer> LJIIIIZZ;
    public final float LJIIIZ;
    public final int LJIIJ;
    public final Long LJIIJJI;

    public /* synthetic */ C1FXD(String str, List list, Float f, Float f2, Integer num, Integer num2, Long l, int i, List list2, float f3, int i2) {
        this(str, list, f, f2, num, num2, l, i, list2, f3, i2, 5000L);
    }

    public C1FXD(String str, List<String> list, Float f, Float f2, Integer num, Integer num2, Long l, int i, List<Integer> list2, float f3, int i2, Long l2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = l;
        this.LJII = i;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = f3;
        this.LJIIJ = i2;
        this.LJIIJJI = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FXD)) {
            return false;
        }
        C1FXD c1fxd = (C1FXD) obj;
        return Intrinsics.LJI(this.LIZ, c1fxd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fxd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fxd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fxd.LIZLLL) && Intrinsics.LJI(this.LJ, c1fxd.LJ) && Intrinsics.LJI(this.LJFF, c1fxd.LJFF) && Intrinsics.LJI(this.LJI, c1fxd.LJI) && this.LJII == c1fxd.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1fxd.LJIIIIZZ) && Float.compare(this.LJIIIZ, c1fxd.LJIIIZ) == 0 && this.LJIIJ == c1fxd.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1fxd.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<String> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Float f = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode7 = (((((((((iHashCode6 + (l == null ? 0 : l.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + this.LJIIJ) * 31;
        Long l2 = this.LJIIJJI;
        return iHashCode7 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "PreprocessConfig(targetDir=" + this.LIZ + ", formatWhitelist=" + this.LIZIZ + ", aspectRatioMin=" + this.LIZJ + ", aspectRatioMax=" + this.LIZLLL + ", minEdgePx=" + this.LJ + ", maxEdgePx=" + this.LJFF + ", maxFileSizeBytes=" + this.LJI + ", imageQuality=" + this.LJII + ", imageQualityFallbackSteps=" + this.LJIIIIZZ + ", downsampleRatioOnOverflow=" + this.LJIIIZ + ", maxIterations=" + this.LJIIJ + ", timeoutMs=" + this.LJIIJJI + ')';
    }
}
