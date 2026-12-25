package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192521JJl {
    public final long LIZ;
    public final C192531JJm LIZIZ;
    public final String LIZJ;

    public C192521JJl(long j, C192531JJm c192531JJm, String str) {
        this.LIZ = j;
        this.LIZIZ = c192531JJm;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192521JJl)) {
            return false;
        }
        C192521JJl c192521JJl = (C192521JJl) obj;
        return this.LIZ == c192521JJl.LIZ && Intrinsics.LJI(this.LIZIZ, c192521JJl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c192521JJl.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        C192531JJm c192531JJm = this.LIZIZ;
        int iHashCode = (iS2 + (c192531JJm == null ? 0 : c192531JJm.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutSpot(spotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cohostSpotExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
