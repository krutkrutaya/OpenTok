package cs.bd.o;

import X.02y4;
import X.04fk;
import X.0FNM;
import X.C07JS;
import android.content.Context;
import android.util.DisplayMetrics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class j1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = C07JS.LIZIZ.LIZ;
        if (context != null) {
            try {
                new DisplayMetrics();
                0FNM.LIZ = context.getResources().getDisplayMetrics().densityDpi;
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(0FNM.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
