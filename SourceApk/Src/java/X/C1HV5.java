package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV5 {
    public final 06ZM LIZ;
    public final 06bO LIZIZ;

    public C1HV5(06ZM r1, 06bO r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HV5)) {
            return false;
        }
        C1HV5 c1hv5 = (C1HV5) obj;
        return this.LIZ == c1hv5.LIZ && Intrinsics.LJI(this.LIZIZ, c1hv5.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ValidatedSortablePool(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pool=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
