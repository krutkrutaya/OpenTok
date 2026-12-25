package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G9E extends C1G9I {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C1G9E(String str, String str2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G9E)) {
            return false;
        }
        C1G9E c1g9e = (C1G9E) obj;
        return Intrinsics.LJI(this.LIZ, c1g9e.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g9e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g9e.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTSDeliverSingle(mask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reuseMobileType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chooseMobileOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
