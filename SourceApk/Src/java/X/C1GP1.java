package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GP1 {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;

    public C1GP1() {
        this(0);
    }

    public /* synthetic */ C1GP1(int i) {
        this(true, true, null);
    }

    public C1GP1(boolean z, boolean z2, Integer num) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GP1)) {
            return false;
        }
        C1GP1 c1gp1 = (C1GP1) obj;
        return this.LIZ == c1gp1.LIZ && Intrinsics.LJI(this.LIZIZ, c1gp1.LIZIZ) && this.LIZJ == c1gp1.LIZJ;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        return ((iT2 + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierUIConfig(showLegacyCcdcBrandIcons=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentMethodDisplayNameTuxFont=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableRecListExpressMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
