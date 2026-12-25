package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P14 implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public boolean LLJJJ;

    public C1P14(String str, String str2, String str3, Object obj) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = obj;
    }

    public static C1P14 LIZ(C1P14 c1p14) {
        return new C1P14(c1p14.LL, c1p14.LLJJIJI, c1p14.LLJJIJIIJIL, c1p14.LLJJIJIL);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1P14)) {
            return false;
        }
        C1P14 c1p14 = (C1P14) r4;
        return c1p14.LLJJJ == this.LLJJJ && Intrinsics.LJI(c1p14.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c1p14.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1P14) {
            return Intrinsics.LJI(((C1P14) r3).LL, this.LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1P14)) {
            return false;
        }
        C1P14 c1p14 = (C1P14) obj;
        return Intrinsics.LJI(this.LL, c1p14.LL) && Intrinsics.LJI(this.LLJJIJI, c1p14.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1p14.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1p14.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Object obj = this.LLJJIJIL;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleSelectionItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
