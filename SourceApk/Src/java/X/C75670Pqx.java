package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75670Pqx {
    public final C60610PIn LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Map<String, Long> LIZLLL;
    public final Throwable LJ;

    public C75670Pqx() {
        throw null;
    }

    public C75670Pqx(C60610PIn c60610PIn, boolean z, boolean z2, Map map) {
        this.LIZ = c60610PIn;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = map;
        this.LJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75670Pqx)) {
            return false;
        }
        C75670Pqx c75670Pqx = (C75670Pqx) obj;
        return Intrinsics.LJI(this.LIZ, c75670Pqx.LIZ) && this.LIZIZ == c75670Pqx.LIZIZ && this.LIZJ == c75670Pqx.LIZJ && Intrinsics.LJI(this.LIZLLL, c75670Pqx.LIZLLL) && Intrinsics.LJI(this.LJ, c75670Pqx.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        Throwable th = this.LJ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullPackageData(diamondQueryData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHitCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUseCacheFromFail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackingDurationMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
