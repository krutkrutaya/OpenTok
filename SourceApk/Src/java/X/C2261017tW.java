package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261017tW {
    public final C2256817sq LIZ;
    public final C2251917s3 LIZIZ;

    public C2261017tW(C2256817sq c2256817sq, C2251917s3 c2251917s3) {
        this.LIZ = c2256817sq;
        this.LIZIZ = c2251917s3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2261017tW)) {
            return false;
        }
        C2261017tW c2261017tW = (C2261017tW) obj;
        return Intrinsics.LJI(this.LIZ, c2261017tW.LIZ) && Intrinsics.LJI(this.LIZIZ, c2261017tW.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2251917s3 c2251917s3 = this.LIZIZ;
        return iHashCode + (c2251917s3 == null ? 0 : c2251917s3.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabSelectionResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", switchKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
