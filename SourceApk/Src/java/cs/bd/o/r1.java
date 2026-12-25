package cs.bd.o;

import X.04fk;
import X.07JS;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class r1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int i;
        try {
            i = 07JS.LIZIZ.LIZ.getResources().getConfiguration().orientation;
        } catch (Throwable unused) {
            i = -1;
        }
        return Integer.valueOf(i);
    }
}
