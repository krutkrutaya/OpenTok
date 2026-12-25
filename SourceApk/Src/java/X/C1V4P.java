package X;

import com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4P {
    public final C270481RBg LIZ;
    public final UrlInfo LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public boolean LJFF = false;

    public C1V4P(C270481RBg c270481RBg, UrlInfo urlInfo, boolean z, String str, long j) {
        this.LIZ = c270481RBg;
        this.LIZIZ = urlInfo;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V4P)) {
            return false;
        }
        C1V4P c1v4p = (C1V4P) obj;
        return Intrinsics.LJI(this.LIZ, c1v4p.LIZ) && Intrinsics.LJI(this.LIZIZ, c1v4p.LIZIZ) && this.LIZJ == c1v4p.LIZJ && Intrinsics.LJI(this.LIZLLL, c1v4p.LIZLLL) && this.LJ == c1v4p.LJ && this.LJFF == c1v4p.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutLoad(page=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", receivedAtMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", consumed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
