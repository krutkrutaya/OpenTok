package X;

import android.os.Looper;
import java.lang.reflect.Field;

/* renamed from: X.1Vqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231541Vqe {
    public static final Field LIZ;

    static {
        try {
            Field fieldLIZ = 04ZG.LIZ(Looper.class, "mLogging");
            LIZ = fieldLIZ;
            if (fieldLIZ != null) {
                fieldLIZ.setAccessible(true);
            }
        } catch (Throwable unused) {
        }
    }
}
