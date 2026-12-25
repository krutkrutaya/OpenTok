package X;

import java.io.IOException;

/* renamed from: X.0zzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239150zzE {
    public static boolean LIZ(Throwable th) {
        Throwable cause;
        if (th instanceof C236260zuZ) {
            return false;
        }
        Integer numLIZIZ = LIZIZ(th);
        if (numLIZIZ == null && ((cause = th.getCause()) == null || (numLIZIZ = LIZIZ(cause)) == null)) {
            if (!(th instanceof IOException)) {
                return false;
            }
        } else if (numLIZIZ.intValue() != 408 && numLIZIZ.intValue() != 429 && numLIZIZ.intValue() < 500) {
            return false;
        }
        return true;
    }

    public static Integer LIZIZ(Throwable th) {
        if (th instanceof 0AcU) {
            return Integer.valueOf(((0AcU) th).getStatusCode());
        }
        if (th instanceof 0Abe) {
            return Integer.valueOf(((0Abe) th).getStatusCode());
        }
        return null;
    }
}
