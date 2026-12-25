package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227470wnL {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ = true;

    public C227470wnL(CharSequence charSequence, String str) {
        this.LIZ = str;
        this.LIZIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227470wnL)) {
            return false;
        }
        C227470wnL c227470wnL = (C227470wnL) obj;
        return Intrinsics.LJI(this.LIZ, c227470wnL.LIZ) && Intrinsics.LJI(this.LIZIZ, c227470wnL.LIZIZ) && this.LIZJ == c227470wnL.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentBarPresentation(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", usePaymentLayout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
