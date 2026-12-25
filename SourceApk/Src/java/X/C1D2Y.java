package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.ECGuidanceCard;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2Y implements 0J6w<C1D2Y, 07QX> {
    public final 07Pa<Boolean> LL;
    public final 0JG3<07QX> LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final 084X<ECGuidanceCard> LLJJIJIL;
    public final 07Pa<Boolean> LLJJJ;

    public C1D2Y() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1D2Y(int i) {
        07SG r6 = 07SG.LIZ;
        this(r6, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, r6);
    }

    public C1D2Y(07Pa<Boolean> r1, 0JG3<07QX> r2, Integer num, 084X<ECGuidanceCard> r4, 07Pa<Boolean> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C1D2Y LIZ(C1D2Y c1d2y, 07Pa r7, 0JG3 r8, Integer num, 084X r10, 07Pa r11, int i) {
        07Pa r5 = r11;
        084X r4 = r10;
        Integer num2 = num;
        0JG3 r2 = r8;
        07Pa r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1d2y.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1d2y.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num2 = c1d2y.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1d2y.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1d2y.LLJJJ;
        }
        c1d2y.getClass();
        return new C1D2Y(r1, r2, num2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D2Y)) {
            return false;
        }
        C1D2Y c1d2y = (C1D2Y) obj;
        return Intrinsics.LJI(this.LL, c1d2y.LL) && Intrinsics.LJI(this.LLJJIJI, c1d2y.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1d2y.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1d2y.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1d2y.LLJJJ);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJI;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        084X<ECGuidanceCard> r0 = this.LLJJIJIL;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightsState(isEmptyList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", downloadProgress=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", highlightAutoPostGuide=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", autoPostSwitchReqState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
