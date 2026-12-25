package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238830zyi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C239240zzN> LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C238830zyi(String str, String str2, String str3, List list) {
        this(str, str2, list, str3, false);
    }

    public C238830zyi(String str, String str2, List list, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238830zyi)) {
            return false;
        }
        C238830zyi c238830zyi = (C238830zyi) obj;
        return Intrinsics.LJI(this.LIZ, c238830zyi.LIZ) && Intrinsics.LJI(this.LIZIZ, c238830zyi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238830zyi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238830zyi.LIZLLL) && this.LJ == c238830zyi.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopFooterUi(payLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalLabel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalPriceText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkoutButtons=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isMutationLoading=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
