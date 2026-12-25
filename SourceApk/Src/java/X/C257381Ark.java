package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ark, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257381Ark implements 07QX, 0Nwq {
    public final String LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public Float LLJJIJIL;
    public Float LLJJJ;

    public C257381Ark(String str, boolean z, int i) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJJ = f;
    }

    public final Float LIZLLL() {
        return this.LLJJJ;
    }

    public final Float LJ() {
        return this.LLJJIJIL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJIJIL = f;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C257381Ark c257381Ark;
        return areItemTheSame(r4) && (r4 instanceof C257381Ark) && (c257381Ark = (C257381Ark) r4) != null && this.LLJJIJI == c257381Ark.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r4) {
        C257381Ark c257381Ark;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C257381Ark) && (c257381Ark = (C257381Ark) r4) != null) {
            str2 = c257381Ark.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257381Ark)) {
            return false;
        }
        C257381Ark c257381Ark = (C257381Ark) obj;
        return Intrinsics.LJI(this.LL, c257381Ark.LL) && this.LLJJIJI == c257381Ark.LLJJIJI && this.LLJJIJIIJIL == c257381Ark.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabItemRenderData(tabTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
