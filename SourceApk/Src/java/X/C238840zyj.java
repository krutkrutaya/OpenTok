package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238840zyj {
    public final InterfaceC239440zzh LIZ;
    public final C238850zyk LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C238840zyj(InterfaceC239440zzh interfaceC239440zzh, C238850zyk c238850zyk, boolean z, boolean z2) {
        this.LIZ = interfaceC239440zzh;
        this.LIZIZ = c238850zyk;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238840zyj)) {
            return false;
        }
        C238840zyj c238840zyj = (C238840zyj) obj;
        return Intrinsics.LJI(this.LIZ, c238840zyj.LIZ) && Intrinsics.LJI(this.LIZIZ, c238840zyj.LIZIZ) && this.LIZJ == c238840zyj.LIZJ && this.LIZLLL == c238840zyj.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C238850zyk c238850zyk = this.LIZIZ;
        return ((((iHashCode + (c238850zyk == null ? 0 : c238850zyk.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartState(surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isInitialLoading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
