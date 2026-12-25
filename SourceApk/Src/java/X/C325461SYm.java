package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325461SYm implements 0J6w<C325461SYm, C326161SaU> {
    public final EnumC325601SZa LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final 0JG3<C326161SaU> LLJJJIL;

    public C325461SYm(EnumC325601SZa enumC325601SZa, String str, int i, String str2, String str3, 0JG3<C326161SaU> r6) {
        this.LL = enumC325601SZa;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r6;
    }

    public static C325461SYm LIZ(C325461SYm c325461SYm, EnumC325601SZa enumC325601SZa, String str, int i, String str2, String str3, 0JG3 r13, int i2) {
        0JG3 r6 = r13;
        String str4 = str3;
        String str5 = str2;
        int i3 = i;
        String str6 = str;
        EnumC325601SZa enumC325601SZa2 = enumC325601SZa;
        if ((i2 & 1) != 0) {
            enumC325601SZa2 = c325461SYm.LL;
        }
        if ((i2 & 2) != 0) {
            str6 = c325461SYm.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i3 = c325461SYm.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str5 = c325461SYm.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str4 = c325461SYm.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c325461SYm.LLJJJIL;
        }
        c325461SYm.getClass();
        return new C325461SYm(enumC325601SZa2, str6, i3, str5, str4, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C325461SYm)) {
            return false;
        }
        C325461SYm c325461SYm = (C325461SYm) obj;
        return this.LL == c325461SYm.LL && Intrinsics.LJI(this.LLJJIJI, c325461SYm.LLJJIJI) && this.LLJJIJIIJIL == c325461SYm.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c325461SYm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c325461SYm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c325461SYm.LLJJJIL);
    }

    public final List<C326161SaU> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C326161SaU> getListState() {
        return this.LLJJJIL;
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
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistorySearchResultListState(pageLoadState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dataCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", resultKeyword=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", resultSearchId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
