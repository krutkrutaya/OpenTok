package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0AxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69600AxW {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static boolean LIZ() {
        Object objD0;
        Method methodLIZIZ;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            AtomicBoolean atomicBoolean = LIZ;
            if (!atomicBoolean.get()) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Method methodLIZIZ2 = C142904l0.LIZIZ(cls, "currentActivityThread", new Class[0]);
                    Field fieldLIZ = C142904l0.LIZ(cls, "mStartSeq");
                    if (methodLIZIZ2 == null || (objD0 = 03Ir.d0(methodLIZIZ2, (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo22+iZgF45t5K5tl6StZo2iojSghpR/yCKqkycRPjSiqy/Xuqkvb7MsqAZfq4nqMs=", (String[]) null))) == null || fieldLIZ == null) {
                        throw new IllegalStateException("ActivityThread start sequence unavailable");
                    }
                    long j = fieldLIZ.getLong(objD0);
                    if (j <= 0) {
                        throw new IllegalStateException("Invalid ActivityThread start sequence");
                    }
                    Method methodLIZIZ3 = C142904l0.LIZIZ(Class.forName("android.app.ActivityManager"), "getService", new Class[0]);
                    Object objD02 = methodLIZIZ3 == null ? null : 03Ir.d0(methodLIZIZ3, (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo22+iZgF45t5K5tl6StZo2iojSghpR/yCKqkycRPjSiqy/Xuqkvb7MsqAZfq4nqMs=", (String[]) null));
                    Class<?> cls2 = Class.forName("android.app.IActivityManager");
                    if (i >= 35) {
                        Class cls3 = Long.TYPE;
                        methodLIZIZ = C142904l0.LIZIZ(cls2, "finishAttachApplication", cls3, cls3);
                    } else {
                        methodLIZIZ = C142904l0.LIZIZ(cls2, "finishAttachApplication", Long.TYPE);
                    }
                    if (objD02 == null || methodLIZIZ == null) {
                        throw new IllegalStateException("finishAttachApplication unavailable");
                    }
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        return false;
                    }
                    if (i >= 35) {
                        03Ir.d0(methodLIZIZ, objD02, new Object[]{Long.valueOf(j), 0L}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo22+iZgF45t5K5tl6StZo2iojSghpR/yCKqkycRPjSiqy/Xuqkvb7MsqAZfq4nqMs=", (String[]) null));
                        return true;
                    }
                    03Ir.d0(methodLIZIZ, objD02, new Object[]{Long.valueOf(j)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAySaPwIo22+iZgF45t5K5tl6StZo2iojSghpR/yCKqkycRPjSiqy/Xuqkvb7MsqAZfq4nqMs=", (String[]) null));
                    return true;
                } catch (Throwable unused) {
                }
            }
        }
        return false;
    }
}
