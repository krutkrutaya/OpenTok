package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279601TSs extends AbstractC279581TSq {
    public final String LIZ;
    public final C1UX4 LIZIZ;

    public C279601TSs(String str, C1UX4 c1ux4) {
        this.LIZ = str;
        this.LIZIZ = c1ux4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279601TSs)) {
            return false;
        }
        C279601TSs c279601TSs = (C279601TSs) obj;
        return Intrinsics.LJI(this.LIZ, c279601TSs.LIZ) && Intrinsics.LJI(this.LIZIZ, c279601TSs.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1UX4 c1ux4 = this.LIZIZ;
        return iHashCode + (c1ux4 == null ? 0 : c1ux4.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitData(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
