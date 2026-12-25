package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86090jRp {
    public final String LIZ;
    public final String LIZIZ;

    public C86090jRp(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86090jRp)) {
            return false;
        }
        C86090jRp c86090jRp = (C86090jRp) obj;
        return Intrinsics.LJI(this.LIZ, c86090jRp.LIZ) && Intrinsics.LJI(this.LIZIZ, c86090jRp.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('/');
        String str2 = this.LIZ;
        sbLIZ.append(str2 != null ? str2 : "");
        return 02y4.LIZIZ(sbLIZ);
    }
}
