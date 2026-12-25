package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279551TSn extends AbstractC279581TSq {
    public final String LIZ;
    public final String LIZIZ;
    public final C1UX0 LIZJ;

    public C279551TSn(String str, String str2, C1UX0 c1ux0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1ux0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279551TSn)) {
            return false;
        }
        C279551TSn c279551TSn = (C279551TSn) obj;
        return Intrinsics.LJI(this.LIZ, c279551TSn.LIZ) && Intrinsics.LJI(this.LIZIZ, c279551TSn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279551TSn.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C1UX0 c1ux0 = this.LIZJ;
        return iHashCode2 + (c1ux0 != null ? c1ux0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportAutoPostDeleteConfirm(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
