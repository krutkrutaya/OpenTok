package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60310nMu {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Map<String, Object> LIZLLL;
    public final Object LJ;
    public final List<06FZ> LJFF;

    public C60310nMu(String str, String str2, long j, Map<String, ? extends Object> map, Object obj, List<06FZ> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = obj;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60310nMu)) {
            return false;
        }
        C60310nMu c60310nMu = (C60310nMu) obj;
        return Intrinsics.LJI(this.LIZ, c60310nMu.LIZ) && Intrinsics.LJI(this.LIZIZ, c60310nMu.LIZIZ) && this.LIZJ == c60310nMu.LIZJ && Intrinsics.LJI(this.LIZLLL, c60310nMu.LIZLLL) && Intrinsics.LJI(this.LJ, c60310nMu.LJ) && Intrinsics.LJI(this.LJFF, c60310nMu.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        Object obj = this.LJ;
        return ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcLynxMultiPrefetchItem(requestKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", apiPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseExtraInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", responseHeaders=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
