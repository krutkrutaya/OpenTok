package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75380BGi {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final EnumC70850AzX LJ;
    public final int LJFF;
    public final int LJI;
    public final double LJII;
    public final double LJIIIIZZ;
    public final double LJIIIZ;
    public final double LJIIJ;

    public C75380BGi(String str, int i, long j, int i2, EnumC70850AzX enumC70850AzX, int i3, int i4, double d, double d2, double d3, double d4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = enumC70850AzX;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = d;
        this.LJIIIIZZ = d2;
        this.LJIIIZ = d3;
        this.LJIIJ = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75380BGi)) {
            return false;
        }
        C75380BGi c75380BGi = (C75380BGi) obj;
        return Intrinsics.LJI(this.LIZ, c75380BGi.LIZ) && this.LIZIZ == c75380BGi.LIZIZ && this.LIZJ == c75380BGi.LIZJ && this.LIZLLL == c75380BGi.LIZLLL && this.LJ == c75380BGi.LJ && this.LJFF == c75380BGi.LJFF && this.LJI == c75380BGi.LJI && Double.compare(this.LJII, c75380BGi.LJII) == 0 && Double.compare(this.LJIIIIZZ, c75380BGi.LJIIIIZZ) == 0 && Double.compare(this.LJIIIZ, c75380BGi.LJIIIZ) == 0 && Double.compare(this.LJIIJ, c75380BGi.LJIIJ) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.R2(this.LJII)) * 31) + 00fM.R2(this.LJIIIIZZ)) * 31) + 00fM.R2(this.LJIIIZ)) * 31) + 00fM.R2(this.LJIIJ);
    }

    public final String toString() {
        return "KairosPrediction(predictionId=" + this.LIZ + ", rank=" + this.LIZIZ + ", windowStartMs=" + this.LIZJ + ", spanMinutes=" + this.LIZLLL + ", dayGroup=" + this.LJ + ", supportDays=" + this.LJFF + ", observedDays=" + this.LJI + ", dayConfidence=" + this.LJII + ", stabilityScore=" + this.LJIIIIZZ + ", recencyScore=" + this.LJIIIZ + ", rankScore=" + this.LJIIJ + ')';
    }
}
