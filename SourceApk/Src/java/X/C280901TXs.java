package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280901TXs {
    public final String LIZ;
    public final String LIZIZ;
    public final Object LIZJ;
    public final boolean LIZLLL;

    public C280901TXs() {
        this(null, null, null, false);
    }

    public C280901TXs(Object obj, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = obj;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280901TXs)) {
            return false;
        }
        C280901TXs c280901TXs = (C280901TXs) obj;
        return Intrinsics.LJI(this.LIZ, c280901TXs.LIZ) && Intrinsics.LJI(this.LIZIZ, c280901TXs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280901TXs.LIZJ) && this.LIZLLL == c280901TXs.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Object obj = this.LIZJ;
        return ((iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateDataModel(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", valueSpecified=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
