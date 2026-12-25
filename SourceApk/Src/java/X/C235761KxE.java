package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235761KxE implements 06Kn {
    public final InterfaceC235751KxD LL;
    public final boolean LLJJIJI;

    public C235761KxE() {
        this(0);
    }

    public /* synthetic */ C235761KxE(int i) {
        this(C235791KxH.LIZ, false);
    }

    public C235761KxE(InterfaceC235751KxD interfaceC235751KxD, boolean z) {
        this.LL = interfaceC235751KxD;
        this.LLJJIJI = z;
    }

    public static C235761KxE LIZ(C235761KxE c235761KxE, InterfaceC235751KxD interfaceC235751KxD, boolean z, int i) {
        if ((i & 1) != 0) {
            interfaceC235751KxD = c235761KxE.LL;
        }
        if ((i & 2) != 0) {
            z = c235761KxE.LLJJIJI;
        }
        c235761KxE.getClass();
        return new C235761KxE(interfaceC235751KxD, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235761KxE)) {
            return false;
        }
        C235761KxE c235761KxE = (C235761KxE) obj;
        return Intrinsics.LJI(this.LL, c235761KxE.LL) && this.LLJJIJI == c235761KxE.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionBoardState(board=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCollapsed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
