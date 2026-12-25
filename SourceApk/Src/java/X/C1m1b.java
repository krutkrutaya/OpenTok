package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m1b, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1b {
    public final String LIZ;
    public final String LIZIZ;

    public C1m1b(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m1b)) {
            return false;
        }
        C1m1b c1m1b = (C1m1b) obj;
        return Intrinsics.LJI(this.LIZ, c1m1b.LIZ) && Intrinsics.LJI(this.LIZIZ, c1m1b.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentIdentity(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
