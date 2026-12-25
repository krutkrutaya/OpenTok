package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOV {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C1JOV(int i, String str, boolean z, String str2, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JOV)) {
            return false;
        }
        C1JOV c1jov = (C1JOV) obj;
        return this.LIZ == c1jov.LIZ && this.LIZIZ == c1jov.LIZIZ && this.LIZJ == c1jov.LIZJ && Intrinsics.LJI(this.LIZLLL, c1jov.LIZLLL) && Intrinsics.LJI(this.LJ, c1jov.LJ) && this.LJFF == c1jov.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarDisplayStart(battleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elapsedRealtimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", identifyScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
