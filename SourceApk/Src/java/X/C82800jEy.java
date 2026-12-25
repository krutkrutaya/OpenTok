package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82800jEy implements InterfaceC115906Kn {
    public final C82790jEx LL;

    public C82800jEy() {
        this(0);
    }

    public C82800jEy(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82800jEy) && Intrinsics.LJI(this.LL, ((C82800jEy) obj).LL);
    }

    public final int hashCode() {
        C82790jEx c82790jEx = this.LL;
        if (c82790jEx == null) {
            return 0;
        }
        return c82790jEx.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspShopState(shopVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
