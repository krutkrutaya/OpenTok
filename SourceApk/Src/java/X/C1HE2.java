package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HE2 extends 19dF {
    public final String LIZ;
    public final String LIZIZ;

    public C1HE2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HE2)) {
            return false;
        }
        C1HE2 c1he2 = (C1HE2) obj;
        return Intrinsics.LJI(this.LIZ, c1he2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1he2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnAigtResponse(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
