package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y18 {
    public final long LIZ;
    public final 1aXH LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final double LJ;

    public C1Y18(long j, 1aXH r3, String str, long j2, double d) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = j2;
        this.LJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y18)) {
            return false;
        }
        C1Y18 c1y18 = (C1Y18) obj;
        return this.LIZ == c1y18.LIZ && this.LIZIZ == c1y18.LIZIZ && Intrinsics.LJI(this.LIZJ, c1y18.LIZJ) && this.LIZLLL == c1y18.LIZLLL && Double.compare(this.LJ, c1y18.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameRecordMetrics(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completionReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fileSizeBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actualFps=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
