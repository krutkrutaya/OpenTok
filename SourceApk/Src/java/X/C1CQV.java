package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQV {
    public final String LIZ;
    public final String LIZIZ;
    public final C1CQW LIZJ;
    public final Map<String, Object> LIZLLL;
    public final Map<Class<?>, 0FKM<?>> LJ;
    public final Map<String, 0CAY> LJFF;

    public C1CQV(String str, String str2, C1CQW c1cqw, Map<String, ? extends Object> map, Map<Class<?>, ? extends 0FKM<?>> map2, Map<String, 0CAY> map3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1cqw;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CQV)) {
            return false;
        }
        C1CQV c1cqv = (C1CQV) obj;
        return Intrinsics.LJI(this.LIZ, c1cqv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cqv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1cqv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1cqv.LIZLLL) && Intrinsics.LJI(this.LJ, c1cqv.LJ) && Intrinsics.LJI(this.LJFF, c1cqv.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Map<Class<?>, 0FKM<?>> map = this.LJ;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, 0CAY> map2 = this.LJFF;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaContentLynxCardModel(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", globalProps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", jsbContextHolders=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lynxModules=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
