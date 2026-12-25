package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297001OhW {
    public final String LIZ;
    public final String LIZIZ;

    public C297001OhW() {
        this(null, null);
    }

    public C297001OhW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297001OhW)) {
            return false;
        }
        C297001OhW c297001OhW = (C297001OhW) obj;
        return Intrinsics.LJI(this.LIZ, c297001OhW.LIZ) && Intrinsics.LJI(this.LIZIZ, c297001OhW.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSSDKLocationInfo(encryptedLongitude=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", encryptedLatitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
