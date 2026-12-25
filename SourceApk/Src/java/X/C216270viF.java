package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0viF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216270viF implements 06Kn {
    public final List<C216230viB> LL;
    public final List<0f9c> LLJJIJI;
    public final List<0f9c> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C216270viF() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C216270viF(int i) {
        03FD r1 = 03FD.INSTANCE;
        this(r1, r1, r1, false, false);
    }

    public C216270viF(List<C216230viB> list, List<? extends 0f9c> list2, List<? extends 0f9c> list3, boolean z, boolean z2) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public static C216270viF LIZ(C216270viF c216270viF, List list, List list2, List list3, int i) {
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        if ((i & 1) != 0) {
            list6 = c216270viF.LL;
        }
        if ((i & 2) != 0) {
            list5 = c216270viF.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list4 = c216270viF.LLJJIJIIJIL;
        }
        boolean z = (i & 8) != 0 ? c216270viF.LLJJIJIL : false;
        boolean z2 = (i & 16) != 0 ? c216270viF.LLJJJ : false;
        c216270viF.getClass();
        return new C216270viF(list6, list5, list4, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216270viF)) {
            return false;
        }
        C216270viF c216270viF = (C216270viF) obj;
        return Intrinsics.LJI(this.LL, c216270viF.LL) && Intrinsics.LJI(this.LLJJIJI, c216270viF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c216270viF.LLJJIJIIJIL) && this.LLJJIJIL == c216270viF.LLJJIJIL && this.LLJJJ == c216270viF.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaGridState(tabs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemePowerItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", privateMediaPowerItems=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isUpToOldest=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
