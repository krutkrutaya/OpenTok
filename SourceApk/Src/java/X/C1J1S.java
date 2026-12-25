package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1S implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 0KUm LLJJIJIL;

    public C1J1S(boolean z, boolean z2, 084X<Boolean> r3, 0KUm r4) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C1J1S LIZ(C1J1S c1j1s, boolean z, boolean z2, 084X r4, 0KUm r5, int i) {
        if ((i & 1) != 0) {
            z = c1j1s.LL;
        }
        if ((i & 2) != 0) {
            z2 = c1j1s.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1j1s.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1j1s.LLJJIJIL;
        }
        c1j1s.getClass();
        return new C1J1S(z, z2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1J1S)) {
            return false;
        }
        C1J1S c1j1s = (C1J1S) obj;
        return this.LL == c1j1s.LL && this.LLJJIJI == c1j1s.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1j1s.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1j1s.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((((C128000fM.T2(this.LL) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        0KUm r0 = this.LLJJIJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChangeGroupNameState(isButtonLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEditTextFocusable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", updateSuccess=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateError=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
