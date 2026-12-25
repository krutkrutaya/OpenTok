package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61920nSz {
    public final Map<String, String> LIZ;
    public final Object LIZIZ;

    public C61920nSz(1SaU r1, Map map) {
        this.LIZ = map;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61920nSz)) {
            return false;
        }
        C61920nSz c61920nSz = (C61920nSz) obj;
        return Intrinsics.LJI(this.LIZ, c61920nSz.LIZ) && Intrinsics.LJI(this.LIZIZ, c61920nSz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankableUnit(rankingInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalObject=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
