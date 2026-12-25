package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT1 {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final double LIZLLL;

    public C1FT1(long j, String str, int i, double d) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FT1)) {
            return false;
        }
        C1FT1 c1ft1 = (C1FT1) obj;
        return Intrinsics.LJI(this.LIZ, c1ft1.LIZ) && this.LIZIZ == c1ft1.LIZIZ && this.LIZJ == c1ft1.LIZJ && Double.compare(this.LIZLLL, c1ft1.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OtherMessageGroup(groupKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
