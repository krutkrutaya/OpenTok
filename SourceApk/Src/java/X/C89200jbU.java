package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89200jbU {
    public final C86280jSi LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C89200jbU(C86280jSi c86280jSi, String str, String str2, String str3, boolean z, boolean z2) {
        this.LIZ = c86280jSi;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
    }

    public static C89200jbU LIZ(C89200jbU c89200jbU, String str, String str2, String str3, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        C86280jSi c86280jSi = (i & 1) != 0 ? c89200jbU.LIZ : null;
        if ((i & 2) != 0) {
            str6 = c89200jbU.LIZIZ;
        }
        if ((i & 4) != 0) {
            str5 = c89200jbU.LIZJ;
        }
        if ((i & 8) != 0) {
            str4 = c89200jbU.LIZLLL;
        }
        if ((i & 16) != 0) {
            z4 = c89200jbU.LJ;
        }
        if ((i & 32) != 0) {
            z3 = c89200jbU.LJFF;
        }
        c89200jbU.getClass();
        return new C89200jbU(c86280jSi, str6, str5, str4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89200jbU)) {
            return false;
        }
        C89200jbU c89200jbU = (C89200jbU) obj;
        return Intrinsics.LJI(this.LIZ, c89200jbU.LIZ) && Intrinsics.LJI(this.LIZIZ, c89200jbU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c89200jbU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c89200jbU.LIZLLL) && this.LJ == c89200jbU.LJ && this.LJFF == c89200jbU.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodFormFieldState(spec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isTouched=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isValid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
