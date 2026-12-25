package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263491GnH implements 06Kn {
    public final EnumC215561Eqq LL;
    public final List<C263561GnO> LLJJIJI;
    public final List<AbstractC263651GnX> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final long LLJJJIL;
    public final boolean LLJJJJ;

    public C263491GnH() {
        this(false, 127);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C263491GnH(EnumC215561Eqq enumC215561Eqq, List<C263561GnO> list, List<? extends AbstractC263651GnX> list2, boolean z, String str, long j, boolean z2) {
        this.LL = enumC215561Eqq;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = z2;
    }

    public C263491GnH(boolean z, int i) {
        this((i & 1) != 0 ? EnumC215561Eqq.IDLE : null, (i & 2) != 0 ? 03FD.INSTANCE : null, (i & 4) != 0 ? 03FD.INSTANCE : null, false, (i & 16) != 0 ? "" : null, 0L, (i & 64) != 0 ? true : z);
    }

    public static C263491GnH LIZ(C263491GnH c263491GnH, EnumC215561Eqq enumC215561Eqq, List list, List list2, boolean z, int i) {
        boolean z2 = z;
        List list3 = list2;
        List list4 = list;
        EnumC215561Eqq enumC215561Eqq2 = enumC215561Eqq;
        if ((i & 1) != 0) {
            enumC215561Eqq2 = c263491GnH.LL;
        }
        if ((i & 2) != 0) {
            list4 = c263491GnH.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list3 = c263491GnH.LLJJIJIIJIL;
        }
        boolean z3 = (i & 8) != 0 ? c263491GnH.LLJJIJIL : false;
        String str = (i & 16) != 0 ? c263491GnH.LLJJJ : null;
        long j = (i & 32) != 0 ? c263491GnH.LLJJJIL : 0L;
        if ((i & 64) != 0) {
            z2 = c263491GnH.LLJJJJ;
        }
        c263491GnH.getClass();
        return new C263491GnH(enumC215561Eqq2, list4, list3, z3, str, j, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263491GnH)) {
            return false;
        }
        C263491GnH c263491GnH = (C263491GnH) obj;
        return this.LL == c263491GnH.LL && Intrinsics.LJI(this.LLJJIJI, c263491GnH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c263491GnH.LLJJIJIIJIL) && this.LLJJIJIL == c263491GnH.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c263491GnH.LLJJJ) && this.LLJJJIL == c263491GnH.LLJJJIL && this.LLJJJJ == c263491GnH.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + C128000fM.S2(this.LLJJJIL)) * 31) + C128000fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PatsListState(loadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", totalHint=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", receivePatsEnabled=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
