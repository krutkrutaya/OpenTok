package X;

import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;

/* renamed from: X.0ApL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64530ApL {
    public final String LIZ;
    public final OnePlaytimePredictConfig LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public int LJ;
    public int LJFF;

    public C64530ApL(String str, OnePlaytimePredictConfig onePlaytimePredictConfig) {
        this.LIZ = str;
        this.LIZIZ = onePlaytimePredictConfig;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(scene='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', isRunning=");
        sbLIZ.append(false);
        sbLIZ.append(", runCount:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", skipFeedCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", skipTimes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastRunTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", config:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
