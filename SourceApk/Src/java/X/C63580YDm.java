package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63580YDm {
    public final long LIZ;
    public final List<C102450Zm9> LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C63580YDm(float f, float f2, long j, List list) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63580YDm)) {
            return false;
        }
        C63580YDm c63580YDm = (C63580YDm) obj;
        return this.LIZ == c63580YDm.LIZ && Intrinsics.LJI(this.LIZIZ, c63580YDm.LIZIZ) && Float.compare(this.LIZJ, c63580YDm.LIZJ) == 0 && Float.compare(this.LIZLLL, c63580YDm.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawC1500Frame(timestampMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", qualityScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sharpnessScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
