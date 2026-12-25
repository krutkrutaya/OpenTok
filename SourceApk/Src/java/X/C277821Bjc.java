package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277821Bjc {
    public final List<EnumC277731BjT> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C277831Bjd LJ;

    public C277821Bjc() {
        this(null, null, null, null, null, 31);
    }

    public C277821Bjc(List list, String str, String str2, String str3, C277831Bjd c277831Bjd, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        c277831Bjd = (i & 16) != 0 ? null : c277831Bjd;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c277831Bjd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277821Bjc)) {
            return false;
        }
        C277821Bjc c277821Bjc = (C277821Bjc) obj;
        return Intrinsics.LJI(this.LIZ, c277821Bjc.LIZ) && Intrinsics.LJI(this.LIZIZ, c277821Bjc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c277821Bjc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c277821Bjc.LIZLLL) && Intrinsics.LJI(this.LJ, c277821Bjc.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C277831Bjd c277831Bjd = this.LJ;
        return iHashCode4 + (c277831Bjd != null ? c277831Bjd.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateDataModel(dataTypes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", historyList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", historyResponse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guessResponse=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", perfTracker=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
