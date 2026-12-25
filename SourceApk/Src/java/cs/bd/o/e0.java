package cs.bd.o;

import X.02y4;
import X.04fk;
import X.07JS;
import X.09Sb;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class e0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int iLIZIZ;
        09Sb r1 = 09Sb.LIZ(07JS.LIZIZ.LIZ);
        r1.getClass();
        try {
            synchronized (r1) {
                iLIZIZ = r1.LIZIZ();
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
