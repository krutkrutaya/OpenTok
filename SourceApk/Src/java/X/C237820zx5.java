package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237820zx5 extends AbstractC237840zx7 {
    public final LocalOrderWrapper LIZ;

    public C237820zx5(LocalOrderWrapper localOrderWrapper) {
        this.LIZ = localOrderWrapper;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C237820zx5) && Intrinsics.LJI(this.LIZ, ((C237820zx5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenOrderDetails(wrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
