package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252341Ajc implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252341Ajc.class), AFwS264S0000000_32_I1.get$arr$(62));
    }

    public C252341Ajc(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252341Ajc)) {
            return false;
        }
        C252341Ajc c252341Ajc = (C252341Ajc) obj;
        return Intrinsics.LJI(this.LL, c252341Ajc.LL) && Intrinsics.LJI(this.LLJJIJI, c252341Ajc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c252341Ajc.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchOriginalEntranceAction(reqSearchEnterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reqSearchEnterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterGroupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
