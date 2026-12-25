package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C392109mf implements C09c9 {
    public final Map<String, String> LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    static {
        09Bo.LJFF().dA1().LIZIZ(02zz.LIZ(C392109mf.class), new C392409mi());
    }

    public C392109mf() {
        this(31, null, null, null, false);
    }

    public C392109mf(int i, String str, String str2, Map map, boolean z) {
        map = (i & 1) != 0 ? 02y9.LJII() : map;
        str = (i & 2) != 0 ? "" : str;
        z = (i & 4) != 0 ? false : z;
        str2 = (i & 8) != 0 ? "" : str2;
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C392109mf)) {
            return false;
        }
        C392109mf c392109mf = (C392109mf) obj;
        return Intrinsics.LJI(this.LL, c392109mf.LL) && Intrinsics.LJI(this.LLJJIJI, c392109mf.LLJJIJI) && this.LLJJIJIIJIL == c392109mf.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c392109mf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c392109mf.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEntranceWithEventAction(extraLogParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterCommentId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFromOutside=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromPhoto=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lsAttributionParams=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
