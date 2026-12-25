package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192731JKg {
    public final String LIZ;
    public final long LIZIZ;
    public final Map<String, C192721JKf> LIZJ;
    public final double LIZLLL;
    public final C192771JKk LJ;
    public final C192751JKi LJFF;
    public final List<Long> LJI;
    public final String LJII;
    public final C192761JKj LJIIIIZZ;

    public C192731JKg(String str, long j, Map<String, C192721JKf> map, double d, C192771JKk c192771JKk, C192751JKi c192751JKi, List<Long> list, String str2, C192761JKj c192761JKj) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = map;
        this.LIZLLL = d;
        this.LJ = c192771JKk;
        this.LJFF = c192751JKi;
        this.LJI = list;
        this.LJII = str2;
        this.LJIIIIZZ = c192761JKj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192731JKg)) {
            return false;
        }
        C192731JKg c192731JKg = (C192731JKg) obj;
        return Intrinsics.LJI(this.LIZ, c192731JKg.LIZ) && this.LIZIZ == c192731JKg.LIZIZ && Intrinsics.LJI(this.LIZJ, c192731JKg.LIZJ) && Double.compare(this.LIZLLL, c192731JKg.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c192731JKg.LJ) && Intrinsics.LJI(this.LJFF, c192731JKg.LJFF) && Intrinsics.LJI(this.LJI, c192731JKg.LJI) && Intrinsics.LJI(this.LJII, c192731JKg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c192731JKg.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.R2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        C192751JKi c192751JKi = this.LJFF;
        int iHashCode2 = (((iHashCode + (c192751JKi == null ? 0 : c192751JKi.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicLayoutModel(layoutKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dslVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkLayoutContainer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", customInsets=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", consumerList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
