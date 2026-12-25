package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51760HwF {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final Boolean LJFF;
    public final List<Integer> LJI;
    public final List<Integer> LJII;

    public C51760HwF() {
        this(null, null, false, null, 255);
    }

    public C51760HwF(Integer num, Integer num2, boolean z, Integer num3, boolean z2, Boolean bool, List<Integer> list, List<Integer> list2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = z;
        this.LIZLLL = num3;
        this.LJ = z2;
        this.LJFF = bool;
        this.LJI = list;
        this.LJII = list2;
    }

    public C51760HwF(Integer num, Integer num2, boolean z, List list, int i) {
        this((i & 1) != 0 ? null : num, null, false, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? false : z, null, (i & 64) != 0 ? 03FD.INSTANCE : null, (i & 128) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean LIZ() {
        return (this.LIZ == null && this.LIZIZ == null && this.LIZLLL == null && this.LJFF == null && !(this.LJI.isEmpty() ^ true) && !(this.LJII.isEmpty() ^ true)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51760HwF)) {
            return false;
        }
        C51760HwF c51760HwF = (C51760HwF) obj;
        return Intrinsics.LJI(this.LIZ, c51760HwF.LIZ) && Intrinsics.LJI(this.LIZIZ, c51760HwF.LIZIZ) && this.LIZJ == c51760HwF.LIZJ && Intrinsics.LJI(this.LIZLLL, c51760HwF.LIZLLL) && this.LJ == c51760HwF.LJ && Intrinsics.LJI(this.LJFF, c51760HwF.LJFF) && Intrinsics.LJI(this.LJI, c51760HwF.LJI) && Intrinsics.LJI(this.LJII, c51760HwF.LJII);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Integer num3 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        Boolean bool = this.LJFF;
        return ((((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntNumberFilter(equals=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", greaterThan=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", greaterThanInclusive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lessThan=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lessThanInclusive=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isNotNull=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", anyOf=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", noneOf=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
