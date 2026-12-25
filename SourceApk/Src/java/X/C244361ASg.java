package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244361ASg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C244361ASg(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244361ASg)) {
            return false;
        }
        C244361ASg c244361ASg = (C244361ASg) obj;
        return Intrinsics.LJI(this.LIZ, c244361ASg.LIZ) && Intrinsics.LJI(this.LIZIZ, c244361ASg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c244361ASg.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectionSnapshot(transportState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", takoReadyState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", details=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
