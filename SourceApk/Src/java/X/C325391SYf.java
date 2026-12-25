package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325391SYf implements 0J6w<C325391SYf, InterfaceC325761SZq> {
    public final C1SYW LL;
    public final C325381SYe LLJJIJI;
    public final 0JG3<InterfaceC325761SZq> LLJJIJIIJIL;

    public C325391SYf(C1SYW c1syw, C325381SYe c325381SYe, 0JG3<InterfaceC325761SZq> r3) {
        this.LL = c1syw;
        this.LLJJIJI = c325381SYe;
        this.LLJJIJIIJIL = r3;
    }

    public static C325391SYf LIZ(C325391SYf c325391SYf, C1SYW c1syw, C325381SYe c325381SYe, 0JG3 r4, int i) {
        if ((i & 1) != 0) {
            c1syw = c325391SYf.LL;
        }
        if ((i & 2) != 0) {
            c325381SYe = c325391SYf.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c325391SYf.LLJJIJIIJIL;
        }
        c325391SYf.getClass();
        return new C325391SYf(c1syw, c325381SYe, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C325391SYf)) {
            return false;
        }
        C325391SYf c325391SYf = (C325391SYf) obj;
        return this.LL == c325391SYf.LL && Intrinsics.LJI(this.LLJJIJI, c325391SYf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c325391SYf.LLJJIJIIJIL);
    }

    public final List<InterfaceC325761SZq> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<InterfaceC325761SZq> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C325381SYe c325381SYe = this.LLJJIJI;
        return ((iHashCode + (c325381SYe == null ? 0 : c325381SYe.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchResultListState(pageLoadState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterUIData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
