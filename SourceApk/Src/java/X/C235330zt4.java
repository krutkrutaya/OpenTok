package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235330zt4 extends 0N8U {
    public final C234400zrZ LIZ;
    public final boolean LIZIZ;

    public C235330zt4(C234400zrZ c234400zrZ, boolean z) {
        this.LIZ = c234400zrZ;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235330zt4)) {
            return false;
        }
        C235330zt4 c235330zt4 = (C235330zt4) obj;
        return Intrinsics.LJI(this.LIZ, c235330zt4.LIZ) && this.LIZIZ == c235330zt4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Coupon(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
