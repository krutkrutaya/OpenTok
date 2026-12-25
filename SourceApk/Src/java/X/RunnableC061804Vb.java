package X;

import android.os.Looper;
import java.lang.reflect.Field;

/* renamed from: X.04Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC061804Vb implements Runnable {
    public static final RunnableC061804Vb LL = new RunnableC061804Vb();

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("FakeMainThreadHandler@ca0.init$1$1");
        try {
            Field declaredField = Looper.class.getDeclaredField("sThreadLocal");
            declaredField.setAccessible(true);
            ((ThreadLocal) declaredField.get(null)).set(Looper.getMainLooper());
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("FakeMainThreadHandler@ca0.init$1$1");
    }
}
