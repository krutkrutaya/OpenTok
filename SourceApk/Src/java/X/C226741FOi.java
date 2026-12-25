package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226741FOi {
    public Long LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;

    public C226741FOi() {
        this(0);
    }

    public C226741FOi(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public static Long LIZ(Long l, Long l2) {
        long jLongValue;
        if (l2 == null) {
            return l;
        }
        l2.longValue();
        if (l != null) {
            jLongValue = l.longValue();
            long jLongValue2 = l2.longValue();
            if (jLongValue < jLongValue2) {
                jLongValue = jLongValue2;
            }
        } else {
            jLongValue = l2.longValue();
        }
        return Long.valueOf(jLongValue);
    }

    public final void LIZIZ(C226751FOj c226751FOj) {
        this.LIZ = LIZ(this.LIZ, c226751FOj.LIZ);
        this.LIZIZ = LIZ(this.LIZIZ, c226751FOj.LIZIZ);
        this.LJI = LIZ(this.LJI, c226751FOj.LIZJ);
    }

    public final void LIZJ(C226761FOk c226761FOk) {
        Long l = c226761FOk.LIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.LIZJ;
            if (l2 == null || jLongValue > l2.longValue()) {
                this.LIZJ = Long.valueOf(jLongValue);
                this.LIZLLL = c226761FOk.LIZIZ;
                this.LJ = c226761FOk.LIZJ;
                this.LJFF = c226761FOk.LIZLLL;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226741FOi)) {
            return false;
        }
        C226741FOi c226741FOi = (C226741FOi) obj;
        return Intrinsics.LJI(this.LIZ, c226741FOi.LIZ) && Intrinsics.LJI(this.LIZIZ, c226741FOi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226741FOi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226741FOi.LIZLLL) && Intrinsics.LJI(this.LJ, c226741FOi.LJ) && Intrinsics.LJI(this.LJFF, c226741FOi.LJFF) && Intrinsics.LJI(this.LJI, c226741FOi.LJI);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.LJI;
        return iHashCode6 + (l7 != null ? l7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPageMemoryPeak(javaHeapBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nativeHeapBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalPssKb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dalvikPssKb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nativePssKb=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", graphicsPssKb=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", aliveLynxCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
