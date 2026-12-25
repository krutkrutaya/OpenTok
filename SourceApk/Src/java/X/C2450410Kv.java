package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450410Kv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C2450410Kv(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2450410Kv)) {
            return false;
        }
        C2450410Kv c2450410Kv = (C2450410Kv) obj;
        return Intrinsics.LJI(this.LIZ, c2450410Kv.LIZ) && Intrinsics.LJI(this.LIZIZ, c2450410Kv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2450410Kv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2450410Kv.LIZLLL) && Intrinsics.LJI(this.LJ, c2450410Kv.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        Map<String, Object> map = this.LJ;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskEventRequest(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", awemeStruct=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", adExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
