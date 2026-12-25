package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275881NoY {
    public final String LIZ;
    public final String LIZIZ;
    public final 0kjf LIZJ;

    public C275881NoY(String str, String str2, 0kjf r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275881NoY)) {
            return false;
        }
        C275881NoY c275881NoY = (C275881NoY) obj;
        return Intrinsics.LJI(this.LIZ, c275881NoY.LIZ) && Intrinsics.LJI(this.LIZIZ, c275881NoY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275881NoY.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        0kjf r0 = this.LIZJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasTrackFields(skuId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", areaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
