package ms.bd.o;

import X.00fM;
import android.content.Context;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class t0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        if (s2.LIZ <= 0) {
            try {
                s2.LIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
            } catch (Throwable unused) {
            }
        }
        return Integer.toString(s2.LIZ);
    }
}
