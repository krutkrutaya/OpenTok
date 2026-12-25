package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85670lRa {
    public final String LIZ;
    public final Boolean LIZIZ;

    public C85670lRa(String str, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85670lRa)) {
            return false;
        }
        C85670lRa c85670lRa = (C85670lRa) obj;
        return Intrinsics.LJI(this.LIZ, c85670lRa.LIZ) && Intrinsics.LJI(this.LIZIZ, c85670lRa.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateUserData(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBlock=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
