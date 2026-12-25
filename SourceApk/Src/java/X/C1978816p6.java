package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.HomePageResponse;

/* renamed from: X.16p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1978816p6 {
    public final DataResponse<HomePageResponse.ResponseData> LIZ;
    public final long LIZIZ;

    public C1978816p6(DataResponse<HomePageResponse.ResponseData> dataResponse, long j) {
        this.LIZ = dataResponse;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1978816p6)) {
            return false;
        }
        C1978816p6 c1978816p6 = (C1978816p6) obj;
        return Intrinsics.LJI(this.LIZ, c1978816p6.LIZ) && this.LIZIZ == c1978816p6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpaceHomeCacheEntry(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
