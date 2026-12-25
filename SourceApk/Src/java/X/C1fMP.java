package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMP extends AbstractC226161FMc {
    public final 0W76 LIZ;

    public C1FMP() {
        this(null);
    }

    public C1FMP(0W76 r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FMP) && Intrinsics.LJI(this.LIZ, ((C1FMP) obj).LIZ);
    }

    public final int hashCode() {
        0W76 r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cancelling(customContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
