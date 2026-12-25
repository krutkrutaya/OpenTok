package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255561Aoo implements 07QX, 0Nwq {
    public final String LL;
    public Float LLJJIJI;
    public Float LLJJIJIIJIL;

    public C255561Aoo(String str, Float f, Float f2) {
        this.LL = str;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJIJIIJIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public final Float LJ() {
        return this.LLJJIJI;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJIJI = f;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255561Aoo)) {
            return false;
        }
        C255561Aoo c255561Aoo = (C255561Aoo) obj;
        return Intrinsics.LJI(this.LL, c255561Aoo.LL) && Intrinsics.LJI(this.LLJJIJI, c255561Aoo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255561Aoo.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Float f = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LLJJIJIIJIL;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingPageDisclaimerItem(disclaimer=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", topSpaceDP=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bottomSpaceDP=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
