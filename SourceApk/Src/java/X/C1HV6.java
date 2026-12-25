package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV6 extends C1HVG {
    public final 0G6l LIZ;
    public final 06ZM LIZIZ;

    public C1HV6(0G6l r1, 06ZM r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HV6)) {
            return false;
        }
        C1HV6 c1hv6 = (C1HV6) obj;
        return Intrinsics.LJI(this.LIZ, c1hv6.LIZ) && this.LIZIZ == c1hv6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", providerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
