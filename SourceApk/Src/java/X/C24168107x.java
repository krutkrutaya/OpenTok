package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24168107x {
    public final CheckoutIntent LIZ;
    public final CheckoutIntent LIZIZ;
    public final C24115105w LIZJ;

    public C24168107x(CheckoutIntent checkoutIntent, CheckoutIntent checkoutIntent2, C24115105w c24115105w) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = checkoutIntent2;
        this.LIZJ = c24115105w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24168107x)) {
            return false;
        }
        C24168107x c24168107x = (C24168107x) obj;
        return Intrinsics.LJI(this.LIZ, c24168107x.LIZ) && Intrinsics.LJI(this.LIZIZ, c24168107x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24168107x.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C24115105w c24115105w = this.LIZJ;
        return iHashCode + (c24115105w == null ? 0 : c24115105w.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutProductQuantityMutation(previousIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updatedIntent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previousViewState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
