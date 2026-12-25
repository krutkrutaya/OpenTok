package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZP4 {
    public final String LIZ;
    public final String LIZIZ;

    public C1ZP4(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZP4)) {
            return false;
        }
        C1ZP4 c1zp4 = (C1ZP4) obj;
        return Intrinsics.LJI(this.LIZ, c1zp4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zp4.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationSelectionRef(addressKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
