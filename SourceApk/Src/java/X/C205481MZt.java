package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205481MZt implements 0J6w<C205481MZt, 07QX> {
    public final 0JG3<07QX> LL;
    public final C205631Ma8 LLJJIJI;
    public final C205801MaP LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final int LLJJJ;
    public final 084X<String> LLJJJIL;
    public final int LLJJJJ;

    public C205481MZt() {
        this(0);
    }

    public /* synthetic */ C205481MZt(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new C205631Ma8(0), new C205801MaP(0), new 084X(Boolean.FALSE), 0, new 084X(""), 0);
    }

    public C205481MZt(0JG3<07QX> r1, C205631Ma8 c205631Ma8, C205801MaP c205801MaP, 084X<Boolean> r4, int i, 084X<String> r6, int i2) {
        this.LL = r1;
        this.LLJJIJI = c205631Ma8;
        this.LLJJIJIIJIL = c205801MaP;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = i2;
    }

    public static C205481MZt LIZ(C205481MZt c205481MZt, 0JG3 r9, C205631Ma8 c205631Ma8, C205801MaP c205801MaP, 084X r12, int i, 084X r14, int i2, int i3) {
        int i4 = i2;
        084X r6 = r14;
        int i5 = i;
        084X r4 = r12;
        C205801MaP c205801MaP2 = c205801MaP;
        C205631Ma8 c205631Ma82 = c205631Ma8;
        0JG3 r1 = r9;
        if ((i3 & 1) != 0) {
            r1 = c205481MZt.LL;
        }
        if ((i3 & 2) != 0) {
            c205631Ma82 = c205481MZt.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c205801MaP2 = c205481MZt.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            r4 = c205481MZt.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i5 = c205481MZt.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            r6 = c205481MZt.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            i4 = c205481MZt.LLJJJJ;
        }
        c205481MZt.getClass();
        return new C205481MZt(r1, c205631Ma82, c205801MaP2, r4, i5, r6, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205481MZt)) {
            return false;
        }
        C205481MZt c205481MZt = (C205481MZt) obj;
        return Intrinsics.LJI(this.LL, c205481MZt.LL) && Intrinsics.LJI(this.LLJJIJI, c205481MZt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c205481MZt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c205481MZt.LLJJIJIL) && this.LLJJJ == c205481MZt.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c205481MZt.LLJJJIL) && this.LLJJJJ == c205481MZt.LLJJJJ;
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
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
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostInteractState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", closePanel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", panelHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", toastString=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", scrollToPosition=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
