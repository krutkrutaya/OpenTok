package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77780kwr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C0kwP LIZLLL;
    public final C0kyO LJ;
    public final Map<String, Object> LJFF;
    public final C0kwD LJI;

    public /* synthetic */ C77780kwr(String str, String str2, String str3, C0kwP c0kwP, C0kyO c0kyO, Map map) {
        this(str, str2, str3, c0kwP, c0kyO, map, null);
    }

    public C77780kwr(String str, String str2, String str3, C0kwP c0kwP, C0kyO c0kyO, Map<String, ? extends Object> map, C0kwD c0kwD) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c0kwP;
        this.LJ = c0kyO;
        this.LJFF = map;
        this.LJI = c0kwD;
    }

    public static C77780kwr LIZ(C77780kwr c77780kwr, C0kwD c0kwD) {
        String str = c77780kwr.LIZ;
        String str2 = c77780kwr.LIZIZ;
        String str3 = c77780kwr.LIZJ;
        C0kwP c0kwP = c77780kwr.LIZLLL;
        C0kyO c0kyO = c77780kwr.LJ;
        Map<String, Object> map = c77780kwr.LJFF;
        c77780kwr.getClass();
        return new C77780kwr(str, str2, str3, c0kwP, c0kyO, map, c0kwD);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77780kwr)) {
            return false;
        }
        C77780kwr c77780kwr = (C77780kwr) obj;
        return Intrinsics.LJI(this.LIZ, c77780kwr.LIZ) && Intrinsics.LJI(this.LIZIZ, c77780kwr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c77780kwr.LIZJ) && this.LIZLLL == c77780kwr.LIZLLL && this.LJ == c77780kwr.LJ && Intrinsics.LJI(this.LJFF, c77780kwr.LJFF) && Intrinsics.LJI(this.LJI, c77780kwr.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C0kwD c0kwD = this.LJI;
        return iHashCode2 + (c0kwD != null ? c0kwD.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StageEvent(flowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskUUID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
