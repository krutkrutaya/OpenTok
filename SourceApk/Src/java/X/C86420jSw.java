package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86420jSw {
    public final C0jSD LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C86420jSw(C0jSD c0jSD, String str, String str2) {
        this.LIZ = c0jSD;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86420jSw)) {
            return false;
        }
        C86420jSw c86420jSw = (C86420jSw) obj;
        return this.LIZ == c86420jSw.LIZ && Intrinsics.LJI(this.LIZIZ, c86420jSw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86420jSw.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodFormRule(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
