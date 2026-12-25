package X;

import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77510kvq extends AbstractC77530kvs {
    public final String LIZ;
    public final IapSubscriptionProduct LIZIZ;

    public C77510kvq(IapSubscriptionProduct iapSubscriptionProduct, String str) {
        this.LIZ = str;
        this.LIZIZ = iapSubscriptionProduct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77510kvq)) {
            return false;
        }
        C77510kvq c77510kvq = (C77510kvq) obj;
        return Intrinsics.LJI(this.LIZ, c77510kvq.LIZ) && Intrinsics.LJI(this.LIZIZ, c77510kvq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        IapSubscriptionProduct iapSubscriptionProduct = this.LIZIZ;
        return iHashCode + (iapSubscriptionProduct == null ? 0 : iapSubscriptionProduct.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(clientParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchedOffer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
