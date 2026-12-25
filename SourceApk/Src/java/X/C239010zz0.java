package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239010zz0 implements 0NfB {
    public final String LIZ;
    public final C10CT LIZIZ;

    public C239010zz0(String str, C10CT c10ct) {
        this.LIZ = str;
        this.LIZIZ = c10ct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239010zz0)) {
            return false;
        }
        C239010zz0 c239010zz0 = (C239010zz0) obj;
        return Intrinsics.LJI(this.LIZ, c239010zz0.LIZ) && Intrinsics.LJI(this.LIZIZ, c239010zz0.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutPaymentMethodBound(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
