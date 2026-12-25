package X;

import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;

/* renamed from: X.1F8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8Z {
    public final ECNetworkScoreConfigModel.Aggregation LIZ;
    public final long LIZIZ;

    public C1F8Z(ECNetworkScoreConfigModel.Aggregation aggregation, long j) {
        this.LIZ = aggregation;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8Z)) {
            return false;
        }
        C1F8Z c1f8z = (C1F8Z) obj;
        return this.LIZ == c1f8z.LIZ && this.LIZIZ == c1f8z.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MetricValue(aggregation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
