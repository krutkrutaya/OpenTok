package X;

import Y.AComparatorS39S0000000_36_I1;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostTypeLayoutExtra;

/* renamed from: X.1JJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192501JJj {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C192461JJf> LIZJ;
    public final CohostTypeLayoutExtra LIZLLL;
    public final String LJ;
    public final List<String> LJFF;

    public C192501JJj() {
        this(0);
    }

    public C192501JJj(int i) {
        this(null, null, C03FD.INSTANCE, null, null);
    }

    public C192501JJj(String str, String str2, List<C192461JJf> list, CohostTypeLayoutExtra cohostTypeLayoutExtra, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = cohostTypeLayoutExtra;
        this.LJ = str3;
        this.LJFF = Collections.unmodifiableList(C117103dE.LJJIJIIJIL(C117103dE.LJIJJLI(new 0EEc(C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(290)), new AComparatorS39S0000000_36_I1(26)), AFwS224S0000000_36_I1.get$arr$(291))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192501JJj)) {
            return false;
        }
        C192501JJj c192501JJj = (C192501JJj) obj;
        return Intrinsics.LJI(this.LIZ, c192501JJj.LIZ) && Intrinsics.LJI(this.LIZIZ, c192501JJj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c192501JJj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c192501JJj.LIZLLL) && Intrinsics.LJI(this.LJ, c192501JJj.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        CohostTypeLayoutExtra cohostTypeLayoutExtra = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (cohostTypeLayoutExtra == null ? 0 : cohostTypeLayoutExtra.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutState(layoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cohostExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cohostExtraBase64=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
