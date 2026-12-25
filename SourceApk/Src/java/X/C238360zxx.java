package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238360zxx {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;

    public C238360zxx(String str, String str2, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238360zxx)) {
            return false;
        }
        C238360zxx c238360zxx = (C238360zxx) obj;
        return Intrinsics.LJI(this.LIZ, c238360zxx.LIZ) && Intrinsics.LJI(this.LIZIZ, c238360zxx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238360zxx.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartTotal(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
