package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRU {
    public final ShopRecommendResponse LIZ;
    public final long LIZIZ;

    public C1NRU(ShopRecommendResponse shopRecommendResponse) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = shopRecommendResponse;
        this.LIZIZ = jElapsedRealtime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NRU)) {
            return false;
        }
        C1NRU c1nru = (C1NRU) obj;
        return Intrinsics.LJI(this.LIZ, c1nru.LIZ) && this.LIZIZ == c1nru.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheEntry(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createdAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
