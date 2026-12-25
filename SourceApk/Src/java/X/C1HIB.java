package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIB extends C1HIE {
    public final int LIZ = -1;
    public final String LIZIZ = "MagicI2I failed";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HIB)) {
            return false;
        }
        C1HIB c1hib = (C1HIB) obj;
        return this.LIZ == c1hib.LIZ && Intrinsics.LJI(this.LIZIZ, c1hib.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
