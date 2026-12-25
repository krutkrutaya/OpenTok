package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429310Cs extends AbstractC2430510De {
    public final C109K LIZ;

    public C2429310Cs(C109K c109k) {
        this.LIZ = c109k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2429310Cs) && Intrinsics.LJI(this.LIZ, ((C2429310Cs) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethods(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
