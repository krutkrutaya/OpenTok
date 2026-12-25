package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225070zcW {
    public final Map<String, String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public boolean LJFF;
    public final C0zOA LJI;
    public final boolean LJII;

    public C225070zcW() {
        throw null;
    }

    public C225070zcW(Map map, String str, String str2, boolean z, int i, C0zOA c0zOA, boolean z2) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = false;
        this.LJI = c0zOA;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225070zcW)) {
            return false;
        }
        C225070zcW c225070zcW = (C225070zcW) obj;
        return Intrinsics.LJI(this.LIZ, c225070zcW.LIZ) && Intrinsics.LJI(this.LIZIZ, c225070zcW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c225070zcW.LIZJ) && this.LIZLLL == c225070zcW.LIZLLL && this.LJ == c225070zcW.LJ && this.LJFF == c225070zcW.LJFF && Intrinsics.LJI(this.LJI, c225070zcW.LJI) && this.LJII == c225070zcW.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31;
        C0zOA c0zOA = this.LJI;
        return ((iHashCode + (c0zOA == null ? 0 : c0zOA.hashCode())) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageImageUsage(passThrough=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prefetchId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stateAtOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prefetchStarted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", entryCheckoutType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", used=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetSnapshot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", skuDefaultEnabled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
