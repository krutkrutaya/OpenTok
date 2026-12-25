package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67490YSn {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C67490YSn(String str, String str2, Integer num, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67490YSn)) {
            return false;
        }
        C67490YSn c67490YSn = (C67490YSn) obj;
        return Intrinsics.LJI(this.LIZ, c67490YSn.LIZ) && Intrinsics.LJI(this.LIZIZ, c67490YSn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c67490YSn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c67490YSn.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallTrackingModel(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
