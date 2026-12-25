package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86390lTu implements 06Kn {
    public final List<SeriesCategoryGroup> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C86390lTu() {
        this(0);
    }

    public C86390lTu(int i) {
        this(C03FD.INSTANCE, false, false, 0, null, 0, 0);
    }

    public C86390lTu(List<SeriesCategoryGroup> list, boolean z, boolean z2, int i, Integer num, int i2, int i3) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = num;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public static C86390lTu LIZ(C86390lTu c86390lTu, List list, boolean z, boolean z2, int i, Integer num, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        Integer num2 = num;
        int i7 = i;
        boolean z3 = z2;
        boolean z4 = z;
        List list2 = list;
        if ((i4 & 1) != 0) {
            list2 = c86390lTu.LL;
        }
        if ((i4 & 2) != 0) {
            z4 = c86390lTu.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            z3 = c86390lTu.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i7 = c86390lTu.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            num2 = c86390lTu.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            i6 = c86390lTu.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            i5 = c86390lTu.LLJJJJ;
        }
        c86390lTu.getClass();
        return new C86390lTu(list2, z4, z3, i7, num2, i6, i5);
    }

    public final List<SeriesCategorySub> LIZIZ() {
        List<SeriesCategorySub> list;
        SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIIJ(this.LL);
        return (seriesCategoryGroup == null || (list = seriesCategoryGroup.sub) == null) ? C03FD.INSTANCE : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86390lTu)) {
            return false;
        }
        C86390lTu c86390lTu = (C86390lTu) obj;
        return Intrinsics.LJI(this.LL, c86390lTu.LL) && this.LLJJIJI == c86390lTu.LLJJIJI && this.LLJJIJIIJIL == c86390lTu.LLJJIJIIJIL && this.LLJJIJIL == c86390lTu.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c86390lTu.LLJJJ) && this.LLJJJIL == c86390lTu.LLJJJIL && this.LLJJJJ == c86390lTu.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31;
        Integer num = this.LLJJJ;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingPageState(categories=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", categoriesResolved=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", headerStuck=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", allRankingResetVersion=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", rankingUpdateTsp=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectedModeIndex=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", selectedAllSubIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
