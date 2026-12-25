package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87230lXa implements 0J6s<C87230lXa, Aweme> {
    public final 0JG3<Aweme> LL;
    public final AbstractC286807Pa<C084X<List<Aweme>>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C0lP4<Boolean> LLJJIJIL;
    public final C0lP4<Boolean> LLJJJ;
    public final Boolean LLJJJIL;
    public final C0lYM LLJJJJ;
    public final C084X<List<C81380lAn>> LLJJJJJIL;
    public final C084X<List<Pair<Aweme, Integer>>> LLJJJJLIIL;

    public C87230lXa() {
        this(0);
    }

    public /* synthetic */ C87230lXa(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), C07SG.LIZ, true, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C87230lXa(0JG3<Aweme> r1, AbstractC286807Pa<? extends C084X<? extends List<? extends Aweme>>> abstractC286807Pa, boolean z, C0lP4<Boolean> c0lP4, C0lP4<Boolean> c0lP42, Boolean bool, C0lYM c0lYM, C084X<? extends List<C81380lAn>> c084x, C084X<? extends List<? extends Pair<? extends Aweme, Integer>>> c084x2) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0lP4;
        this.LLJJJ = c0lP42;
        this.LLJJJIL = bool;
        this.LLJJJJ = c0lYM;
        this.LLJJJJJIL = c084x;
        this.LLJJJJLIIL = c084x2;
    }

    public static C87230lXa LIZ(C87230lXa c87230lXa, 0JG3 r12, AbstractC286807Pa abstractC286807Pa, boolean z, C0lP4 c0lP4, C0lP4 c0lP42, Boolean bool, C0lYM c0lYM, C084X c084x, C084X c084x2, int i) {
        C084X c084x3 = c084x2;
        C084X c084x4 = c084x;
        C0lYM c0lYM2 = c0lYM;
        Boolean bool2 = bool;
        C0lP4 c0lP43 = c0lP42;
        C0lP4 c0lP44 = c0lP4;
        boolean z2 = z;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        0JG3 r2 = r12;
        if ((i & 1) != 0) {
            r2 = c87230lXa.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa2 = c87230lXa.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c87230lXa.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c0lP44 = c87230lXa.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c0lP43 = c87230lXa.LLJJJ;
        }
        if ((i & 32) != 0) {
            bool2 = c87230lXa.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c0lYM2 = c87230lXa.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c084x4 = c87230lXa.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c084x3 = c87230lXa.LLJJJJLIIL;
        }
        c87230lXa.getClass();
        return new C87230lXa(r2, abstractC286807Pa2, z2, c0lP44, c0lP43, bool2, c0lYM2, c084x4, c084x3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87230lXa)) {
            return false;
        }
        C87230lXa c87230lXa = (C87230lXa) obj;
        return Intrinsics.LJI(this.LL, c87230lXa.LL) && Intrinsics.LJI(this.LLJJIJI, c87230lXa.LLJJIJI) && this.LLJJIJIIJIL == c87230lXa.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c87230lXa.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c87230lXa.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c87230lXa.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c87230lXa.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c87230lXa.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c87230lXa.LLJJJJLIIL);
    }

    public final List<Aweme> getListItemState() {
        return getListState().LLJJIJIL;
    }

    public final 0JG3<Aweme> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return this.LL.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return this.LL.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return this.LL.LL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        C0lP4<Boolean> c0lP4 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (c0lP4 == null ? 0 : c0lP4.hashCode())) * 31;
        C0lP4<Boolean> c0lP42 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (c0lP42 == null ? 0 : c0lP42.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        C0lYM c0lYM = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (c0lYM == null ? 0 : c0lYM.hashCode())) * 31;
        C084X<List<C81380lAn>> c084x = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<List<Pair<Aweme, Integer>>> c084x2 = this.LLJJJJLIIL;
        return iHashCode6 + (c084x2 != null ? c084x2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resetDataAsync=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showCleanMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", loadMoreEmpty=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pauseVideo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", deleteItem=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", insertItem=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", replaceItems=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
