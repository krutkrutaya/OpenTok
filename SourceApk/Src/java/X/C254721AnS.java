package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254721AnS implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final C254731AnT LLJJJIL;
    public final C254541AnA LLJJJJ;

    public C254721AnS(String str, int i, Boolean bool, String str2, boolean z, C254731AnT c254731AnT, C254541AnA c254541AnA) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = c254731AnT;
        this.LLJJJJ = c254541AnA;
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
        if (!(obj instanceof C254721AnS)) {
            return false;
        }
        C254721AnS c254721AnS = (C254721AnS) obj;
        return Intrinsics.LJI(this.LL, c254721AnS.LL) && this.LLJJIJI == c254721AnS.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c254721AnS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c254721AnS.LLJJIJIL) && this.LLJJJ == c254721AnS.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c254721AnS.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c254721AnS.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagPowerItem(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showTrailingText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", trailingGrayText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", loadMoreMeta=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
