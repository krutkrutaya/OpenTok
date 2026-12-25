package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94080Xde extends 1Jzq {
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final Map<String, Object> LJ;
    public final String LJFF;
    public final List<String> LJI;

    public C94080Xde(String str, long j, int i, int i2) {
        this(str, (i2 & 2) != 0 ? 0L : j, (i2 & 4) != 0 ? 0 : i, null, (i2 & 16) != 0 ? "" : null, (i2 & 32) != 0 ? 03FD.INSTANCE : null);
    }

    public C94080Xde(String str, long j, int i, Map<String, ? extends Object> map, String str2, List<String> list) {
        super(list);
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = map;
        this.LJFF = str2;
        this.LJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94080Xde)) {
            return false;
        }
        C94080Xde c94080Xde = (C94080Xde) obj;
        return Intrinsics.LJI(this.LIZIZ, c94080Xde.LIZIZ) && this.LIZJ == c94080Xde.LIZJ && this.LIZLLL == c94080Xde.LIZLLL && Intrinsics.LJI(this.LJ, c94080Xde.LJ) && Intrinsics.LJI(this.LJFF, c94080Xde.LJFF) && Intrinsics.LJI(this.LJI, c94080Xde.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31;
        Map<String, Object> map = this.LJ;
        return ((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHLeaveParam(leaveSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", notSuggestToUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", leaveReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
