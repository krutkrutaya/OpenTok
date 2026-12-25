package cs.bd.o;

import X.04fk;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class d1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        try {
            return Build.getRadioVersion();
        } catch (Throwable unused) {
            return null;
        }
    }
}
