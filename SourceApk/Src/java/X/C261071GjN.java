package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261071GjN implements 1Aeb, 1Nzx {
    public final String LL;
    public final EnumC211961Ecu LLJJIJI;
    public final C1EqX LLJJIJIIJIL;
    public final Float LLJJIJIL;
    public final boolean LLJJJ;
    public 1Nzv LLJJJIL = new 1Nzv();
    public InterfaceC261061GjM LLJJJJ;

    public C261071GjN(String str, EnumC211961Ecu enumC211961Ecu, C1EqX c1EqX, Float f, boolean z) {
        this.LL = str;
        this.LLJJIJI = enumC211961Ecu;
        this.LLJJIJIIJIL = c1EqX;
        this.LLJJIJIL = f;
        this.LLJJJ = z;
    }

    public final void LIZ(1Nzs r1) {
        this.LLJJJJ = r1;
    }

    public final void LIZIZ(1Nzv r1) {
        this.LLJJJIL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 1Aea.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261071GjN)) {
            return false;
        }
        C261071GjN c261071GjN = (C261071GjN) obj;
        return Intrinsics.LJI(this.LL, c261071GjN.LL) && this.LLJJIJI == c261071GjN.LLJJIJI && this.LLJJIJIIJIL == c261071GjN.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c261071GjN.LLJJIJIL) && this.LLJJJ == c261071GjN.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Float f = this.LLJJIJIL;
        return ((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + C128000fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OspExpandableSpecVO(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", variation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", radioSize=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasDisplayPrice=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
