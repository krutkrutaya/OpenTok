package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53450O2n implements 06Kn {
    public 084X<Integer> LL;
    public 084X<Boolean> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C53450O2n() {
        this(0);
    }

    public /* synthetic */ C53450O2n(int i) {
        this(new 084X(0), new 084X(Boolean.FALSE), true, false);
    }

    public C53450O2n(084X<Integer> r1, 084X<Boolean> r2, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C53450O2n LIZ(C53450O2n c53450O2n, 084X r2, 084X r3, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            r2 = c53450O2n.LL;
        }
        if ((i & 2) != 0) {
            r3 = c53450O2n.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c53450O2n.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c53450O2n.LLJJIJIL;
        }
        c53450O2n.getClass();
        return new C53450O2n(r2, r3, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53450O2n)) {
            return false;
        }
        C53450O2n c53450O2n = (C53450O2n) obj;
        return Intrinsics.LJI(this.LL, c53450O2n.LL) && Intrinsics.LJI(this.LLJJIJI, c53450O2n.LLJJIJI) && this.LLJJIJIIJIL == c53450O2n.LLJJIJIIJIL && this.LLJJIJIL == c53450O2n.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentManagementVMState(selectedCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", manageStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isTabSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isShowManageButton=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
