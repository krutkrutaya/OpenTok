package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWS {
    public final List<0Ea1> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 1EHg<Object> LJ;
    public final Integer LJFF;

    public C1XWS(List<? extends 0Ea1> list, String str, String str2, String str3, 1EHg<Object> r5, Integer num) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = r5;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XWS)) {
            return false;
        }
        C1XWS c1xws = (C1XWS) obj;
        return Intrinsics.LJI(this.LIZ, c1xws.LIZ) && Intrinsics.LJI(this.LIZIZ, c1xws.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1xws.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1xws.LIZLLL) && Intrinsics.LJI(this.LJ, c1xws.LJ) && Intrinsics.LJI(this.LJFF, c1xws.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        1EHg<Object> r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LJFF;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeLoadMessage(awemeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prev=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", next=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", behavior=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", queryType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
