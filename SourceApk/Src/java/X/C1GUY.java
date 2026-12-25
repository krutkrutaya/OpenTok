package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUY implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C1GUY(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1GUY) {
            return Intrinsics.LJI(this.LL, ((C1GUY) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GUY)) {
            return false;
        }
        C1GUY c1guy = (C1GUY) obj;
        return Intrinsics.LJI(this.LL, c1guy.LL) && Intrinsics.LJI(this.LLJJIJI, c1guy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1guy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1guy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1guy.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefundOptionTagCellItem(textName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", darkTextColor=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", darkModeBackgroundColor=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
