package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246201AZi implements 09c9 {
    public final String LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C246201AZi.class), AFwS264S0000000_32_I1.get$arr$(27));
    }

    public C246201AZi(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246201AZi)) {
            return false;
        }
        C246201AZi c246201AZi = (C246201AZi) obj;
        return Intrinsics.LJI(this.LL, c246201AZi.LL) && Intrinsics.LJI(this.LLJJIJI, c246201AZi.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateVisualSearchEnterSalesBannerAction(enterSalesBannerId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterSalesBannerProductCardId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
