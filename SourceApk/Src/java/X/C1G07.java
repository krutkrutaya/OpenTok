package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G07 implements 054R {
    public final C246031G0n LL;

    public C1G07(C246031G0n c246031G0n) {
        this.LL = c246031G0n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1G07) && Intrinsics.LJI(this.LL, ((C1G07) obj).LL);
    }

    public final int hashCode() {
        C246031G0n c246031G0n = this.LL;
        if (c246031G0n == null) {
            return 0;
        }
        return c246031G0n.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinVerifyData(ctx=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
