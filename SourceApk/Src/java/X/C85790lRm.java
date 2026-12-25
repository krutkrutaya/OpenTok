package X;

import com.ss.android.ugc.aweme.minidrama.common.component.model.MyListBanner;
import com.ss.android.ugc.aweme.series.feed.api.MyListResponse;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85790lRm implements 0J6w<C85790lRm, C0lSF> {
    public final MyListSceneEnum LL;
    public final int LLJJIJI;
    public final MyListResponse LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final MyListBanner LLJJJIL;
    public final boolean LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final 0JG3<C0lSF> LLJJJJLIIL;

    public C85790lRm() {
        this(null, 511);
    }

    public /* synthetic */ C85790lRm(MyListSceneEnum myListSceneEnum, int i) {
        this((i & 1) != 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : myListSceneEnum, (i & 2) != 0 ? -1 : 0, null, false, false, null, false, null, (i & 256) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null);
    }

    public C85790lRm(MyListSceneEnum myListSceneEnum, int i, MyListResponse myListResponse, boolean z, boolean z2, MyListBanner myListBanner, boolean z3, Boolean bool, 0JG3<C0lSF> r9) {
        this.LL = myListSceneEnum;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = myListResponse;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = myListBanner;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = r9;
    }

    public static C85790lRm LIZ(C85790lRm c85790lRm, MyListSceneEnum myListSceneEnum, int i, boolean z, boolean z2, MyListBanner myListBanner, boolean z3, Boolean bool, int i2) {
        boolean z4 = z3;
        MyListBanner myListBanner2 = myListBanner;
        boolean z5 = z2;
        int i3 = i;
        boolean z6 = z;
        Boolean bool2 = bool;
        MyListSceneEnum myListSceneEnum2 = myListSceneEnum;
        if ((i2 & 1) != 0) {
            myListSceneEnum2 = c85790lRm.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c85790lRm.LLJJIJI;
        }
        MyListResponse myListResponse = (i2 & 4) != 0 ? c85790lRm.LLJJIJIIJIL : null;
        if ((i2 & 8) != 0) {
            z6 = c85790lRm.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            z5 = c85790lRm.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            myListBanner2 = c85790lRm.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z4 = c85790lRm.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            bool2 = c85790lRm.LLJJJJJIL;
        }
        0JG3<C0lSF> r10 = (i2 & 256) != 0 ? c85790lRm.LLJJJJLIIL : null;
        c85790lRm.getClass();
        return new C85790lRm(myListSceneEnum2, i3, myListResponse, z6, z5, myListBanner2, z4, bool2, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85790lRm)) {
            return false;
        }
        C85790lRm c85790lRm = (C85790lRm) obj;
        return this.LL == c85790lRm.LL && this.LLJJIJI == c85790lRm.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c85790lRm.LLJJIJIIJIL) && this.LLJJIJIL == c85790lRm.LLJJIJIL && this.LLJJJ == c85790lRm.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c85790lRm.LLJJJIL) && this.LLJJJJ == c85790lRm.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c85790lRm.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c85790lRm.LLJJJJLIIL);
    }

    public final List<C0lSF> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lSF> getListState() {
        return this.LLJJJJLIIL;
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
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        MyListResponse myListResponse = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (myListResponse == null ? 0 : myListResponse.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        MyListBanner myListBanner = this.LLJJJIL;
        int iHashCode3 = (((iHashCode2 + (myListBanner == null ? 0 : myListBanner.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        Boolean bool = this.LLJJJJJIL;
        return ((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesHistoryMainPageState(selectedScene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", bannerShowReported=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bannerClosed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cachedBanner=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", bannerApproved=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", wasPineDramaInstalledOnShow=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
