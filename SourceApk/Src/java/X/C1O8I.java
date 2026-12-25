package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8I implements 0J6w<C1O8I, C1O89> {
    public final 084X<List<C1O8D>> LL;
    public final 084X<Set<C1O8D>> LLJJIJI;
    public final 084X<C1O8D> LLJJIJIIJIL;
    public final 084X<C1O8F> LLJJIJIL;
    public final 084X<0tyX> LLJJJ;
    public final 084X<13m6> LLJJJIL;
    public final 084X<14Xc> LLJJJJ;
    public final 084X<C1O8V> LLJJJJJIL;
    public final 084X<0pze> LLJJJJLIIL;
    public final 0JG3<C1O89> LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1O8I(084X<? extends List<C1O8D>> r1, 084X<? extends Set<C1O8D>> r2, 084X<C1O8D> r3, 084X<? extends C1O8F> r4, 084X<? extends 0tyX> r5, 084X<13m6> r6, 084X<? extends 14Xc> r7, 084X<C1O8V> r8, 084X<? extends 0pze> r9, 0JG3<C1O89> r10) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public static C1O8I LIZ(C1O8I c1o8i, 084X r13, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 0JG3 r21, int i) {
        0JG3 r11 = r21;
        084X r9 = r20;
        084X r8 = r19;
        084X r7 = r18;
        084X r6 = r17;
        084X r5 = r16;
        084X r4 = r15;
        084X r3 = r14;
        084X r2 = r13;
        if ((i & 1) != 0) {
            r2 = c1o8i.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1o8i.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1o8i.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1o8i.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1o8i.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1o8i.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1o8i.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1o8i.LLJJJJJIL;
        }
        084X<0pze> r10 = (i & 256) != 0 ? c1o8i.LLJJJJLIIL : null;
        if ((i & 512) != 0) {
            r11 = c1o8i.LLJJL;
        }
        c1o8i.getClass();
        return new C1O8I(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O8I)) {
            return false;
        }
        C1O8I c1o8i = (C1O8I) obj;
        return Intrinsics.LJI(this.LL, c1o8i.LL) && Intrinsics.LJI(this.LLJJIJI, c1o8i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1o8i.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1o8i.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1o8i.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1o8i.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1o8i.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1o8i.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1o8i.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1o8i.LLJJL);
    }

    public final List<C1O89> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C1O89> getListState() {
        return this.LLJJL;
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
        return (((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarSelectorState(dataSource=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedDownloadItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedAvatar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aigcPath=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", powerListFooterState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", saveAvatarLoadingState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", avatarDownloadInfo=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", fragmentAction=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
