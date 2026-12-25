package X;

import com.ss.android.ugc.aweme.experiment.TouchIntentClassStats;
import com.ss.android.ugc.aweme.experiment.TouchIntentModelSnapshot;

/* renamed from: X.0Gzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28450Gzk {
    public static final /* synthetic */ int LIZLLL = 0;
    public TouchIntentModelSnapshot LIZ;
    public final C28460Gzl LIZIZ;
    public final C28460Gzl LIZJ;

    public C28450Gzk(TouchIntentModelSnapshot touchIntentModelSnapshot) {
        this.LIZ = touchIntentModelSnapshot;
        this.LIZIZ = LIZIZ(touchIntentModelSnapshot.click);
        this.LIZJ = LIZIZ(this.LIZ.swipe);
    }

    public final double LIZ(double d, double d2, double d3) {
        double dMax = Math.max(d3, this.LIZ.minVariance) + this.LIZ.varSmoothing;
        double d4 = d - d2;
        return (Math.log(6.283185307179586d * dMax) * (-0.5d)) - ((d4 * d4) / (2 * dMax));
    }

    public final C28460Gzl LIZIZ(TouchIntentClassStats touchIntentClassStats) {
        return new C28460Gzl(Math.max(touchIntentClassStats.varX, this.LIZ.minVariance) * touchIntentClassStats.count, Math.max(touchIntentClassStats.varY, this.LIZ.minVariance) * touchIntentClassStats.count);
    }

    public final TouchIntentClassStats LIZJ(TouchIntentClassStats touchIntentClassStats, C28460Gzl c28460Gzl, double d, double d2) {
        int i = touchIntentClassStats.count + 1;
        double d3 = touchIntentClassStats.meanX;
        double d4 = d - d3;
        double d5 = i;
        double d6 = (d4 / d5) + d3;
        double d7 = c28460Gzl.LIZ + (d4 * (d - d6));
        c28460Gzl.LIZ = d7;
        double d8 = touchIntentClassStats.meanY;
        double d9 = d2 - d8;
        double d10 = (d9 / d5) + d8;
        c28460Gzl.LIZIZ += d9 * (d2 - d10);
        return TouchIntentClassStats.LIZ(touchIntentClassStats, i, 0.0d, d6, d10, i <= 0 ? this.LIZ.minVariance : Math.max(d7 / d5, this.LIZ.minVariance), i <= 0 ? this.LIZ.minVariance : Math.max(c28460Gzl.LIZIZ / d5, this.LIZ.minVariance), 2);
    }
}
