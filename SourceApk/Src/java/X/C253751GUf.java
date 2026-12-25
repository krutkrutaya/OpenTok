package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253751GUf implements 07QX {
    public final EnumC253761GUg LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C253751GUf(EnumC253761GUg enumC253761GUg, String str, String str2, String str3, String str4) {
        this.LL = enumC253761GUg;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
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
        if (!(obj instanceof C253751GUf)) {
            return false;
        }
        C253751GUf c253751GUf = (C253751GUf) obj;
        return this.LL == c253751GUf.LL && Intrinsics.LJI(this.LLJJIJI, c253751GUf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c253751GUf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c253751GUf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c253751GUf.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmptyRefundCashierCellItem(uiMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", actionLink=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
