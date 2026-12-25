package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61220nQh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C61220nQh() {
        this(null, null, null, null);
    }

    public C61220nQh(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean LIZ() {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            for (String str : listLJIIJJI) {
                if (str != null && !c0.LJJJJJ(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61220nQh)) {
            return false;
        }
        C61220nQh c61220nQh = (C61220nQh) obj;
        return Intrinsics.LJI(this.LIZ, c61220nQh.LIZ) && Intrinsics.LJI(this.LIZIZ, c61220nQh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c61220nQh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c61220nQh.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageMemoryBtmSnapshot(btm=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", btmPre=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", btmShowId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", btmPreShowId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
