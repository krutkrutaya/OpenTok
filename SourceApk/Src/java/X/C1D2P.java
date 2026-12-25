package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data.BroadcasterProductsData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data.PermissionBannedInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2P implements 0J6w<C1D2P, C1D2S> {
    public final 0JG3<C1D2S> LL;
    public final 07Pa<BroadcasterProductsData> LLJJIJI;
    public final ArrayList<C1D2S> LLJJIJIIJIL;
    public final ArrayList<C1D2S> LLJJIJIL;
    public final PermissionBannedInfo LLJJJ;

    public C1D2P() {
        this(0);
    }

    public /* synthetic */ C1D2P(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 07SG.LIZ, null, null, null);
    }

    public C1D2P(0JG3<C1D2S> r1, 07Pa<BroadcasterProductsData> r2, ArrayList<C1D2S> arrayList, ArrayList<C1D2S> arrayList2, PermissionBannedInfo permissionBannedInfo) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList2;
        this.LLJJJ = permissionBannedInfo;
    }

    public static C1D2P LIZ(C1D2P c1d2p, 0JG3 r7, 07Pa r8, ArrayList arrayList, ArrayList arrayList2, PermissionBannedInfo permissionBannedInfo, int i) {
        PermissionBannedInfo permissionBannedInfo2 = permissionBannedInfo;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = arrayList;
        07Pa r2 = r8;
        0JG3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1d2p.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1d2p.LLJJIJI;
        }
        if ((i & 4) != 0) {
            arrayList4 = c1d2p.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            arrayList3 = c1d2p.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            permissionBannedInfo2 = c1d2p.LLJJJ;
        }
        c1d2p.getClass();
        return new C1D2P(r1, r2, arrayList4, arrayList3, permissionBannedInfo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D2P)) {
            return false;
        }
        C1D2P c1d2p = (C1D2P) obj;
        return Intrinsics.LJI(this.LL, c1d2p.LL) && Intrinsics.LJI(this.LLJJIJI, c1d2p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1d2p.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1d2p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1d2p.LLJJJ);
    }

    public final List<C1D2S> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1D2S> getListState() {
        return this.LL;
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
        ArrayList<C1D2S> arrayList = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<C1D2S> arrayList2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        PermissionBannedInfo permissionBannedInfo = this.LLJJJ;
        return iHashCode3 + (permissionBannedInfo != null ? permissionBannedInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", broadcasterProductsData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", productList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", searchResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", permissionBannedInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
