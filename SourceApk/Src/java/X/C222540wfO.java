package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222540wfO {
    public final 1025 LIZ;
    public final String LIZIZ;

    public C222540wfO(1025 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222540wfO)) {
            return false;
        }
        C222540wfO c222540wfO = (C222540wfO) obj;
        return Intrinsics.LJI(this.LIZ, c222540wfO.LIZ) && Intrinsics.LJI(this.LIZIZ, c222540wfO.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartChange(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
