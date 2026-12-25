package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228440zhx extends AbstractC228450zhy {
    public final Integer LIZ;
    public final String LIZIZ;

    public C228440zhx(Integer num, String str) {
        this.LIZ = num;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228440zhx)) {
            return false;
        }
        C228440zhx c228440zhx = (C228440zhx) obj;
        return Intrinsics.LJI(this.LIZ, c228440zhx.LIZ) && Intrinsics.LJI(this.LIZIZ, c228440zhx.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
