package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62350nUq {
    public final boolean LIZ;
    public final int LIZIZ;
    public final Map<String, Integer> LIZJ;

    public C62350nUq(int i, boolean z, Map map) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62350nUq)) {
            return false;
        }
        C62350nUq c62350nUq = (C62350nUq) obj;
        return this.LIZ == c62350nUq.LIZ && this.LIZIZ == c62350nUq.LIZIZ && Intrinsics.LJI(this.LIZJ, c62350nUq.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchRelationFactsV1(relationResponseReceived=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationResultCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relationRankByUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
