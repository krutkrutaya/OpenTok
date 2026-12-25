package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221400vqW implements 06Kn {
    public final C221490vqf LL;
    public final C221500vqg LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final 084X<RecyclerView.ViewHolder> LLJJJJ;

    public C221400vqW(C221490vqf c221490vqf, C221500vqg c221500vqg, boolean z, 084X<String> r4, boolean z2, boolean z3, 084X<? extends RecyclerView.ViewHolder> r7) {
        this.LL = c221490vqf;
        this.LLJJIJI = c221500vqg;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = r7;
    }

    public static C221400vqW LIZ(C221400vqW c221400vqW, C221490vqf c221490vqf, C221500vqg c221500vqg, boolean z, 084X r12, boolean z2, boolean z3, 084X r15, int i) {
        084X r7 = r15;
        boolean z4 = z3;
        boolean z5 = z2;
        084X r4 = r12;
        boolean z6 = z;
        C221500vqg c221500vqg2 = c221500vqg;
        C221490vqf c221490vqf2 = c221490vqf;
        if ((i & 1) != 0) {
            c221490vqf2 = c221400vqW.LL;
        }
        if ((i & 2) != 0) {
            c221500vqg2 = c221400vqW.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z6 = c221400vqW.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c221400vqW.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z5 = c221400vqW.LLJJJ;
        }
        if ((i & 32) != 0) {
            z4 = c221400vqW.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c221400vqW.LLJJJJ;
        }
        c221400vqW.getClass();
        return new C221400vqW(c221490vqf2, c221500vqg2, z6, r4, z5, z4, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221400vqW)) {
            return false;
        }
        C221400vqW c221400vqW = (C221400vqW) obj;
        return Intrinsics.LJI(this.LL, c221400vqW.LL) && Intrinsics.LJI(this.LLJJIJI, c221400vqW.LLJJIJI) && this.LLJJIJIIJIL == c221400vqW.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c221400vqW.LLJJIJIL) && this.LLJJJ == c221400vqW.LLJJJ && this.LLJJJIL == c221400vqW.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c221400vqW.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        084X<RecyclerView.ViewHolder> r0 = this.LLJJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupListVMState(visibleListState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hiddenListState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showInitLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isArranging=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", totalListEmpty=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", dragEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
