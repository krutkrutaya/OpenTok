package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238570zyI implements InterfaceC238550zyG {
    public final CheckoutIntent LIZ;
    public final String LIZIZ;

    public C238570zyI(CheckoutIntent checkoutIntent, String str) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238570zyI)) {
            return false;
        }
        C238570zyI c238570zyI = (C238570zyI) obj;
        return Intrinsics.LJI(this.LIZ, c238570zyI.LIZ) && Intrinsics.LJI(this.LIZIZ, c238570zyI.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenThankYou(checkoutIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", permalinkUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
