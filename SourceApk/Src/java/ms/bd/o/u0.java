package ms.bd.o;

import X.00fM;
import android.content.Context;
import ms.bd.o.b;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        try {
            if (s2.LIZIZ == _UrlKt.FRAGMENT_ENCODE_SET) {
                s2.LIZIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
            }
        } catch (Throwable unused) {
        }
        return s2.LIZIZ;
    }
}
