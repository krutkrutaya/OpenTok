package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93280liV {
    public final String LIZ;
    public final String LIZIZ;

    public C93280liV(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93280liV)) {
            return false;
        }
        C93280liV c93280liV = (C93280liV) obj;
        return Intrinsics.LJI(this.LIZ, c93280liV.LIZ) && Intrinsics.LJI(this.LIZIZ, c93280liV.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSInnerFeedVideoCursor(cursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
