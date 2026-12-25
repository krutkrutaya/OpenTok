package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81570lBg implements 0J6w<C81570lBg, C81560lBf> {
    public final PaidCollectionListResponse LL;
    public final 0JG3<C81560lBf> LLJJIJI;
    public final Map<Long, CollectionDetailModel> LLJJIJIIJIL;
    public final C084X<Unit> LLJJIJIL;
    public final Boolean LLJJJ;

    public C81570lBg() {
        this(0);
    }

    public /* synthetic */ C81570lBg(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), 02y9.LJII(), null, Boolean.FALSE);
    }

    public C81570lBg(PaidCollectionListResponse paidCollectionListResponse, 0JG3<C81560lBf> r2, Map<Long, CollectionDetailModel> map, C084X<Unit> c084x, Boolean bool) {
        this.LL = paidCollectionListResponse;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c084x;
        this.LLJJJ = bool;
    }

    public static C81570lBg LIZ(C81570lBg c81570lBg, PaidCollectionListResponse paidCollectionListResponse, 0JG3 r8, Map map, C084X c084x, Boolean bool, int i) {
        Boolean bool2 = bool;
        C084X c084x2 = c084x;
        Map map2 = map;
        0JG3 r2 = r8;
        PaidCollectionListResponse paidCollectionListResponse2 = paidCollectionListResponse;
        if ((i & 1) != 0) {
            paidCollectionListResponse2 = c81570lBg.LL;
        }
        if ((i & 2) != 0) {
            r2 = c81570lBg.LLJJIJI;
        }
        if ((i & 4) != 0) {
            map2 = c81570lBg.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x2 = c81570lBg.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            bool2 = c81570lBg.LLJJJ;
        }
        c81570lBg.getClass();
        return new C81570lBg(paidCollectionListResponse2, r2, map2, c084x2, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81570lBg)) {
            return false;
        }
        C81570lBg c81570lBg = (C81570lBg) obj;
        return Intrinsics.LJI(this.LL, c81570lBg.LL) && Intrinsics.LJI(this.LLJJIJI, c81570lBg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c81570lBg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c81570lBg.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c81570lBg.LLJJJ);
    }

    public final List<C81560lBf> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C81560lBf> getListState() {
        return this.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        PaidCollectionListResponse paidCollectionListResponse = this.LL;
        int iHashCode = (((((paidCollectionListResponse == null ? 0 : paidCollectionListResponse.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C084X<Unit> c084x = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentCollectionListState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", multiSelectPromoteMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showToast=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", addButtonEnabled=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
