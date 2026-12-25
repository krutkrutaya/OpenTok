package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238560zyH implements InterfaceC238550zyG {
    public final CheckoutIntent LIZ;
    public final C238650zyQ LIZIZ;

    public C238560zyH(CheckoutIntent checkoutIntent, C238650zyQ c238650zyQ) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = c238650zyQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238560zyH)) {
            return false;
        }
        C238560zyH c238560zyH = (C238560zyH) obj;
        return Intrinsics.LJI(this.LIZ, c238560zyH.LIZ) && Intrinsics.LJI(this.LIZIZ, c238560zyH.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCheckout(checkoutIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cleanupContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
