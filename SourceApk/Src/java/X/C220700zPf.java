package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220700zPf implements InterfaceC220710zPg {
    public final 0LyH LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final 0Lx0<Boolean> LIZLLL = new 0Lx0<>(Boolean.FALSE);

    public C220700zPf(0LyJ r3, String str, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC220710zPg
    public final 0Lx0<Boolean> LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220700zPf)) {
            return false;
        }
        C220700zPf c220700zPf = (C220700zPf) obj;
        return Intrinsics.LJI(this.LIZ, c220700zPf.LIZ) && this.LIZIZ == c220700zPf.LIZIZ && Intrinsics.LJI(this.LIZJ, c220700zPf.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotInLive(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFollowing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shareLiveIntent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
