package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2269817uw extends AbstractC2270217v0 {
    public final AbstractC2264317u3 LIZ;

    public C2269817uw(AbstractC2264317u3 abstractC2264317u3) {
        this.LIZ = abstractC2264317u3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2269817uw) && Intrinsics.LJI(this.LIZ, ((C2269817uw) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
