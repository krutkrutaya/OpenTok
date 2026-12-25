package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.0Ao5;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class y extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = 07JS.LIZIZ.LIZ;
        if (0Ao5.LIZ <= 0) {
            try {
                0Ao5.LIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
            } catch (Throwable unused) {
            }
        }
        return Integer.toString(0Ao5.LIZ);
    }
}
