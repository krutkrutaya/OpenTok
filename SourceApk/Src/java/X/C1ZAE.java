package X;

import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAE implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;

    static {
        09Bo.LJFF().TK2().LIZIZ(02zz.LIZ(C1ZAE.class), AFwS278S0000000_43_I1.get$arr$(9));
    }

    public C1ZAE(String str, String str2, long j) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZAE)) {
            return false;
        }
        C1ZAE c1zae = (C1ZAE) obj;
        return Intrinsics.LJI(this.LL, c1zae.LL) && Intrinsics.LJI(this.LLJJIJI, c1zae.LLJJIJI) && this.LLJJIJIIJIL == c1zae.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostCardUpdateShowTimeAction(curUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardID=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showTimeStamp=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
