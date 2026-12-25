package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRX {
    public final 06Yv<ShopRecommendResponse> LIZ;
    public int LIZIZ;

    public C1NRX() {
        throw null;
    }

    public C1NRX(06kK r2) {
        this.LIZ = r2;
        this.LIZIZ = 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NRX)) {
            return false;
        }
        C1NRX c1nrx = (C1NRX) obj;
        return Intrinsics.LJI(this.LIZ, c1nrx.LIZ) && this.LIZIZ == c1nrx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRequest(deferred=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumerCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
