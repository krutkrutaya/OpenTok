package X;

import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;

/* renamed from: X.1F8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8O {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1F8O(int i, long j, long j2, long j3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LIZ(ECNetworkScoreConfigModel.Aggregation aggregation) throws 09uT {
        int i = C209591ETr.LIZ[aggregation.ordinal()];
        if (i == 1) {
            return this.LIZJ;
        }
        if (i == 2) {
            return this.LIZLLL;
        }
        throw new 09uT();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8O)) {
            return false;
        }
        C1F8O c1f8o = (C1F8O) obj;
        return this.LIZ == c1f8o.LIZ && this.LIZIZ == c1f8o.LIZIZ && this.LIZJ == c1f8o.LIZJ && this.LIZLLL == c1f8o.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Stats(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sum=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mean=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", p50=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
