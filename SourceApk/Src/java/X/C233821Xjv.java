package X;

import java.util.Map;

/* renamed from: X.1Xjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233821Xjv {
    public final float LIZ;
    public float LIZIZ;
    public final Map<String, 0fnF> LIZJ;
    public final 0Po6 LIZLLL;
    public final long LJ;

    public C233821Xjv(float f, float f2, Map<String, 0fnF> map, 0Po6 r4, long j) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = map;
        this.LIZLLL = r4;
        this.LJ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreResult(deviceScore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalScore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemScores=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
