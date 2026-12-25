package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50010AGt implements 06Kn {
    public Pair<String, String> LL;
    public String LLJJIJI;
    public Pair<Boolean, String> LLJJIJIIJIL;

    public C50010AGt(String str, Pair pair, Pair pair2) {
        this.LL = pair;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pair2;
    }

    public static C50010AGt LIZ(C50010AGt c50010AGt, Pair pair, String str, Pair pair2, int i) {
        if ((i & 1) != 0) {
            pair = c50010AGt.LL;
        }
        if ((i & 2) != 0) {
            str = c50010AGt.LLJJIJI;
        }
        if ((i & 4) != 0) {
            pair2 = c50010AGt.LLJJIJIIJIL;
        }
        c50010AGt.getClass();
        return new C50010AGt(str, pair, pair2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C50010AGt)) {
            return false;
        }
        C50010AGt c50010AGt = (C50010AGt) obj;
        return Intrinsics.LJI(this.LL, c50010AGt.LL) && Intrinsics.LJI(this.LLJJIJI, c50010AGt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c50010AGt.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Pair<String, String> pair = this.LL;
        int iHashCode = (pair == null ? 0 : pair.hashCode()) * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideCardFilterState(commonStoryReadInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cardUnselected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
