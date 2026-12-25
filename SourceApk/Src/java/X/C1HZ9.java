package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZ9 {
    public final String LIZ;
    public final String LIZIZ;

    public C1HZ9() {
        this(null, null, 3);
    }

    public C1HZ9(String str, String str2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HZ9)) {
            return false;
        }
        C1HZ9 c1hz9 = (C1HZ9) obj;
        return Intrinsics.LJI(this.LIZ, c1hz9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hz9.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMusicCoverSource(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", downloadUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
