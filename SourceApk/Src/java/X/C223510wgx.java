package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223510wgx {
    public final String LIZ;
    public final String LIZIZ = "cameo_record";
    public final String LIZJ;

    public C223510wgx(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223510wgx)) {
            return false;
        }
        C223510wgx c223510wgx = (C223510wgx) obj;
        return Intrinsics.LJI(this.LIZ, c223510wgx.LIZ) && Intrinsics.LJI(this.LIZIZ, c223510wgx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223510wgx.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceDownloadMobParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
