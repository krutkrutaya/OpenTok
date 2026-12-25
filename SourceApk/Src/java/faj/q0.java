package faj;

import X.02y4;
import X.07Pa;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0S1t;
import X.C122P;
import X.C44870NnD;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.search.data.PoiSearchFilterDataItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class q0 implements 0J6w<q0, C122P> {
    public final String LL;
    public final Boolean LLJJIJI;
    public final 0JG3<C122P> LLJJIJIIJIL;
    public final PoiSearchApi.PoiSearchResultWrapper LLJJIJIL;
    public final Long LLJJJ;
    public final Integer LLJJJIL;
    public final 0S1t LLJJJJ;
    public final List<PoiSearchFilterDataItem> LLJJJJJIL;
    public final List<String> LLJJJJLIIL;

    public q0() {
        this(0);
    }

    public /* synthetic */ q0(int i) {
        this(null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null, null);
    }

    public q0(String str, Boolean bool, 0JG3<C122P> r3, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, Long l, Integer num, 0S1t r7, List<PoiSearchFilterDataItem> list, List<String> list2) {
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = poiSearchResultWrapper;
        this.LLJJJ = l;
        this.LLJJJIL = num;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = list2;
    }

    public static q0 LIZ(q0 q0Var, String str, Boolean bool, 0JG3 r14, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, Long l, Integer num, 0S1t r18, List list, List list2, int i) {
        List list3 = list2;
        List list4 = list;
        0S1t r8 = r18;
        Integer num2 = num;
        Long l2 = l;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = poiSearchResultWrapper;
        0JG3 r4 = r14;
        Boolean bool2 = bool;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = q0Var.LL;
        }
        if ((i & 2) != 0) {
            bool2 = q0Var.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = q0Var.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            poiSearchResultWrapper2 = q0Var.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            l2 = q0Var.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = q0Var.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = q0Var.LLJJJJ;
        }
        if ((i & 128) != 0) {
            list4 = q0Var.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            list3 = q0Var.LLJJJJLIIL;
        }
        q0Var.getClass();
        return new q0(str2, bool2, r4, poiSearchResultWrapper2, l2, num2, r8, list4, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return Intrinsics.LJI(this.LL, q0Var.LL) && Intrinsics.LJI(this.LLJJIJI, q0Var.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, q0Var.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, q0Var.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, q0Var.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, q0Var.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, q0Var.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, q0Var.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, q0Var.LLJJJJLIIL);
    }

    public final List<C122P> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C122P> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (poiSearchResultWrapper == null ? 0 : poiSearchResultWrapper.hashCode())) * 31;
        Long l = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        0S1t r0 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        List<PoiSearchFilterDataItem> list = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LLJJJJLIIL;
        return iHashCode7 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchVMState(keyWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isShowLoadingHUD=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiSearchResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", requestEndTs=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", poiSearchResponseSourceType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", filterDataList=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", selectedFilterList=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
