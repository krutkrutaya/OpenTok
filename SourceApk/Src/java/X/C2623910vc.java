package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2623910vc implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C2623910vc(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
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
        if (!(obj instanceof C2623910vc)) {
            return false;
        }
        C2623910vc c2623910vc = (C2623910vc) obj;
        return Intrinsics.LJI(this.LL, c2623910vc.LL) && Intrinsics.LJI(this.LLJJIJI, c2623910vc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2623910vc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2623910vc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c2623910vc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2623910vc.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c2623910vc.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c2623910vc.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str = this.LLJJJJJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSPOrderSelectorOrderItem(dataId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", detailText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", timestampDisplay=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", statusText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", statusColor=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", submitDetailText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", selectDataJson=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
