package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279571TSp extends AbstractC279581TSq {
    public final String LIZ;
    public final String LIZIZ;

    public C279571TSp(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279571TSp)) {
            return false;
        }
        C279571TSp c279571TSp = (C279571TSp) obj;
        return Intrinsics.LJI(this.LIZ, c279571TSp.LIZ) && Intrinsics.LJI(this.LIZIZ, c279571TSp.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportAutoPostConfirmClick(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
