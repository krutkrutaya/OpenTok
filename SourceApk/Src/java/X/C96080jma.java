package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96080jma {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C96080jma() {
        this(null, null, false, false, false);
    }

    public C96080jma(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96080jma)) {
            return false;
        }
        C96080jma c96080jma = (C96080jma) obj;
        return this.LIZ == c96080jma.LIZ && Intrinsics.LJI(this.LIZIZ, c96080jma.LIZIZ) && Intrinsics.LJI(this.LIZJ, c96080jma.LIZJ) && this.LIZLLL == c96080jma.LIZLLL && this.LJ == c96080jma.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFullTitleVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutTitleText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptedInfoForSubTitleText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showBlankSubtitleForPlatformRight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hideSubtitleForRightGuidance=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
