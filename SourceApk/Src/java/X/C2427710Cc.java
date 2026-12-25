package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427710Cc {
    public final String LIZ;
    public final Boolean LIZIZ;
    public final EnumC2427810Cd LIZJ;

    public C2427710Cc(String str, Boolean bool, EnumC2427810Cd enumC2427810Cd) {
        this.LIZ = str;
        this.LIZIZ = bool;
        this.LIZJ = enumC2427810Cd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427710Cc)) {
            return false;
        }
        C2427710Cc c2427710Cc = (C2427710Cc) obj;
        return Intrinsics.LJI(this.LIZ, c2427710Cc.LIZ) && Intrinsics.LJI(this.LIZIZ, c2427710Cc.LIZIZ) && this.LIZJ == c2427710Cc.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        return ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutFlowContextSnapshot(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLoggedIn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastStep=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
