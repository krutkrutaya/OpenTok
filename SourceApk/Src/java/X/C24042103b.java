package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.103b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24042103b {
    public static final C24047103g LIZJ = new C24047103g();
    public static final List<List<String>> LIZLLL = 0304.LJIIJJI(new List[]{Collections.singletonList("id"), Collections.singletonList("status"), 0304.LJIIJJI(new String[]{"currency", "totals"}), 0304.LJIIJJI(new String[]{"buyer", "fulfillment"}), Collections.singletonList("line_items"), Collections.singletonList("discounts"), Collections.singletonList("payment"), Collections.singletonList("order"), Collections.singletonList("messages")});
    public static final Set<String> LJ = 03BU.LJLZ(new String[]{"buyer", "order", "payment"});
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"discounts", "messages"});
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"buyer", "order", "payment"});
    public final CheckoutSession LIZ;
    public final CheckoutIntent LIZIZ;

    public C24042103b(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        this.LIZ = checkoutSession;
        this.LIZIZ = checkoutIntent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24042103b)) {
            return false;
        }
        C24042103b c24042103b = (C24042103b) obj;
        return Intrinsics.LJI(this.LIZ, c24042103b.LIZ) && Intrinsics.LJI(this.LIZIZ, c24042103b.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpOrderSyncSnapshot(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
