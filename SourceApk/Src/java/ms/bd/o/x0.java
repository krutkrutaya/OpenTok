package ms.bd.o;

import X.02y4;
import ms.bd.o.b;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class x0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int iLIZIZ;
        z2 z2VarLIZ = z2.LIZ(a.LIZIZ.LIZ);
        z2VarLIZ.getClass();
        try {
            synchronized (z2VarLIZ) {
                iLIZIZ = z2VarLIZ.LIZIZ();
            }
        } catch (Exception unused) {
            iLIZIZ = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(iLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
