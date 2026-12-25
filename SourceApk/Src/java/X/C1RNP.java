package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RnP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnP implements 06Kn {
    public final C1RnY LL;
    public final 0vgB LLJJIJI;

    public C1RnP(C1RnY c1RnY, 0vgB r2) {
        this.LL = c1RnY;
        this.LLJJIJI = r2;
    }

    public static C1RnP LIZ(C1RnP c1RnP, C1RnY c1RnY, 0vgB r3, int i) {
        if ((i & 1) != 0) {
            c1RnY = c1RnP.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1RnP.LLJJIJI;
        }
        c1RnP.getClass();
        return new C1RnP(c1RnY, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RnP)) {
            return false;
        }
        C1RnP c1RnP = (C1RnP) obj;
        return Intrinsics.LJI(this.LL, c1RnP.LL) && Intrinsics.LJI(this.LLJJIJI, c1RnP.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0vgB r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizCompTranslationUiState(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bizCompData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
