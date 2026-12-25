package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312731IkV {
    public final String LIZ;
    public final String LIZIZ;

    public C312731IkV(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312731IkV)) {
            return false;
        }
        C312731IkV c312731IkV = (C312731IkV) obj;
        return Intrinsics.LJI(this.LIZ, c312731IkV.LIZ) && Intrinsics.LJI(this.LIZIZ, c312731IkV.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CursorV2Pair(min=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
