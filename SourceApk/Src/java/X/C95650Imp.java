package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Imp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95650Imp {
    public static void LIZ(Class<?> cls) {
        String name = cls.getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("It is not allowed to subscribe with a(n) ");
        sbLIZ.append(name);
        sbLIZ.append(" multiple times. Please create a fresh instance of ");
        sbLIZ.append(name);
        sbLIZ.append(" and subscribe that to the target source instead.");
        03wj.LIZIZ(new 0QaA(02y4.LIZIZ(sbLIZ)));
    }

    public static boolean LIZIZ(AtomicReference<03Bu> atomicReference, 03Bu r4, Class<?> cls) {
        if (r4 == null) {
            throw new NullPointerException("next is null");
        }
        while (!atomicReference.compareAndSet(null, r4)) {
            if (atomicReference.get() != null) {
                r4.dispose();
                if (atomicReference.get() != 0Pai.LL) {
                    LIZ(cls);
                }
                return false;
            }
        }
        return true;
    }
}
