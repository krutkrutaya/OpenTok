package b3;

import X.C00M1;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class e0 {
    public static final C00M1 LIZ = new C00M1();
    public static final long LIZIZ;

    static {
        long j = 0;
        LIZIZ = (j & 4294967295L) | (j << 32);
    }

    public static final TextDirectionHeuristic LIZ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.LOCALE : TextDirectionHeuristics.ANYRTL_LTR : TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
    }
}
