package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87240lXb implements 0J6s<C87240lXb, Aweme> {
    public final 0JG3<Aweme> LL;
    public final boolean LLJJIJI;
    public final C0lP4<Boolean> LLJJIJIIJIL;
    public final C0lP4<Boolean> LLJJIJIL;
    public final C0lYM LLJJJ;
    public final C084X<0XxB> LLJJJIL;

    public C87240lXb() {
        this(0);
    }

    public /* synthetic */ C87240lXb(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true, null, null, null, null);
    }

    public C87240lXb(0JG3<Aweme> r1, boolean z, C0lP4<Boolean> c0lP4, C0lP4<Boolean> c0lP42, C0lYM c0lYM, C084X<0XxB> c084x) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0lP4;
        this.LLJJIJIL = c0lP42;
        this.LLJJJ = c0lYM;
        this.LLJJJIL = c084x;
    }

    public static C87240lXb LIZ(C87240lXb c87240lXb, 0JG3 r8, boolean z, C0lP4 c0lP4, C0lP4 c0lP42, C0lYM c0lYM, C084X c084x, int i) {
        C084X c084x2 = c084x;
        C0lYM c0lYM2 = c0lYM;
        C0lP4 c0lP43 = c0lP42;
        C0lP4 c0lP44 = c0lP4;
        boolean z2 = z;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c87240lXb.LL;
        }
        if ((i & 2) != 0) {
            z2 = c87240lXb.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c0lP44 = c87240lXb.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c0lP43 = c87240lXb.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c0lYM2 = c87240lXb.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x2 = c87240lXb.LLJJJIL;
        }
        c87240lXb.getClass();
        return new C87240lXb(r1, z2, c0lP44, c0lP43, c0lYM2, c084x2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87240lXb)) {
            return false;
        }
        C87240lXb c87240lXb = (C87240lXb) obj;
        return Intrinsics.LJI(this.LL, c87240lXb.LL) && this.LLJJIJI == c87240lXb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c87240lXb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c87240lXb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c87240lXb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c87240lXb.LLJJJIL);
    }

    public final List<Aweme> getListItemState() {
        return this.LL.LLJJIJIL;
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
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        C0lP4<Boolean> c0lP4 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c0lP4 == null ? 0 : c0lP4.hashCode())) * 31;
        C0lP4<Boolean> c0lP42 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (c0lP42 == null ? 0 : c0lP42.hashCode())) * 31;
        C0lYM c0lYM = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (c0lYM == null ? 0 : c0lYM.hashCode())) * 31;
        C084X<0XxB> c084x = this.LLJJJIL;
        return iHashCode4 + (c084x != null ? c084x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaPicksState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showCleanMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loadMoreEmpty=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", deleteItem=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", trimmedData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
