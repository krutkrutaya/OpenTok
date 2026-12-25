package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254711AnR implements 06Kn {
    public static final 02zH<C254711AnR> LLJJJJLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(357));
    public final C254731AnT LL;
    public final List<C254721AnS> LLJJIJI;
    public final List<C254791AnZ> LLJJIJIIJIL;
    public final C254731AnT LLJJIJIL;
    public final boolean LLJJJ;
    public final Map<String, String> LLJJJIL;
    public final Map<String, String> LLJJJJ;
    public final boolean LLJJJJJIL;

    public C254711AnR(C254731AnT c254731AnT, List<C254721AnS> list, List<C254791AnZ> list2, C254731AnT c254731AnT2, boolean z, Map<String, String> map, Map<String, String> map2, boolean z2) {
        this.LL = c254731AnT;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = c254731AnT2;
        this.LLJJJ = z;
        this.LLJJJIL = map;
        this.LLJJJJ = map2;
        this.LLJJJJJIL = z2;
    }

    public static C254711AnR LIZ(C254711AnR c254711AnR, C254731AnT c254731AnT, List list, List list2, C254731AnT c254731AnT2, boolean z, Map map, Map map2, boolean z2, int i) {
        boolean z3 = z2;
        Map map3 = map2;
        Map map4 = map;
        boolean z4 = z;
        C254731AnT c254731AnT3 = c254731AnT2;
        List list3 = list2;
        List list4 = list;
        C254731AnT c254731AnT4 = c254731AnT;
        if ((i & 1) != 0) {
            c254731AnT4 = c254711AnR.LL;
        }
        if ((i & 2) != 0) {
            list4 = c254711AnR.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list3 = c254711AnR.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c254731AnT3 = c254711AnR.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c254711AnR.LLJJJ;
        }
        if ((i & 32) != 0) {
            map4 = c254711AnR.LLJJJIL;
        }
        if ((i & 64) != 0) {
            map3 = c254711AnR.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z3 = c254711AnR.LLJJJJJIL;
        }
        c254711AnR.getClass();
        return new C254711AnR(c254731AnT4, list4, list3, c254731AnT3, z4, map4, map3, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254711AnR)) {
            return false;
        }
        C254711AnR c254711AnR = (C254711AnR) obj;
        return Intrinsics.LJI(this.LL, c254711AnR.LL) && Intrinsics.LJI(this.LLJJIJI, c254711AnR.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c254711AnR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c254711AnR.LLJJIJIL) && this.LLJJJ == c254711AnR.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c254711AnR.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c254711AnR.LLJJJJ) && this.LLJJJJJIL == c254711AnR.LLJJJJJIL;
    }

    public final int hashCode() {
        return (((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchProsConsTabState(voidTagLoadMoreMeta=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tagItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reviewItemList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentSelectedTagLoadMoreMeta=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTabShowing=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", logParams=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", takoMediaParams=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isSingleSelectionMode=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
