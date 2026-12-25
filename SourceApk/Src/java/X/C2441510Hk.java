package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2441510Hk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C2441510Hk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2441510Hk)) {
            return false;
        }
        C2441510Hk c2441510Hk = (C2441510Hk) obj;
        return Intrinsics.LJI(this.LIZ, c2441510Hk.LIZ) && Intrinsics.LJI(this.LIZIZ, c2441510Hk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2441510Hk.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpPlatformCouponParams(created=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", applied=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
