package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C315606zi {
    public static final long LIZ = System.currentTimeMillis();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static boolean LIZ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (!atomicBoolean.get()) {
            atomicBoolean.set(030E.LJII() || System.currentTimeMillis() - LIZ > 8000);
            if (!atomicBoolean.get()) {
                return false;
            }
        }
        return true;
    }
}
