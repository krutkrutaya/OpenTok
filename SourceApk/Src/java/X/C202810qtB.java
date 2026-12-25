package X;

import android.content.Context;
import java.util.HashSet;

/* renamed from: X.0qtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202810qtB {
    public 0NQe LIZ;
    public final HashSet<String> LIZIZ = new HashSet<>();

    public final void LIZ(Throwable th, String str) {
        if (this.LIZ != null && !this.LIZIZ.contains(str)) {
            this.LIZIZ.add(str);
            0NQe r2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apm_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            03yQ.LJFF(th, strLIZIZ);
        }
        Context context = 04WQ.LIZ;
    }
}
