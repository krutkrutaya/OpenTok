package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239120zzB implements 0NfB {
    public final C239140zzD LIZ;

    public C239120zzB(C239140zzD c239140zzD) {
        this.LIZ = c239140zzD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C239120zzB) && Intrinsics.LJI(this.LIZ, ((C239120zzB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutPaymentSucceeded(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
