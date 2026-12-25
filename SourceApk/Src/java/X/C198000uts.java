package X;

import Y.AComparatorS28S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198000uts implements Comparable<C198000uts> {
    public final 0JLT LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final EnumC197960uto LLJJIJIL;

    public C198000uts(0JLT r1, String str, long j, EnumC197960uto enumC197960uto) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC197960uto;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C198000uts c198000uts) {
        C198000uts c198000uts2 = c198000uts;
        return (this.LLJJIJIL.isSelf() != c198000uts2.LLJJIJIL.isSelf() ? new AComparatorS28S0000000_25_I1(29) : this.LLJJIJIL.isSelf() ? new AComparatorS28S0000000_25_I1(30) : new AComparatorS28S0000000_25_I1(28)).compare(this, c198000uts2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198000uts)) {
            return false;
        }
        C198000uts c198000uts = (C198000uts) obj;
        return Intrinsics.LJI(this.LL, c198000uts.LL) && Intrinsics.LJI(this.LLJJIJI, c198000uts.LLJJIJI) && this.LLJJIJIIJIL == c198000uts.LLJJIJIIJIL && this.LLJJIJIL == c198000uts.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMReactionListSheetData(reaction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
