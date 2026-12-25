package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Brm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83660Brm {
    public static void LIZ(Class<?> cls) {
        String name = cls.getName();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("It is not allowed to subscribe with a(n) ");
        sbLIZ.append(name);
        sbLIZ.append(" multiple times. Please create a fresh instance of ");
        sbLIZ.append(name);
        sbLIZ.append(" and subscribe that to the target source instead.");
        final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        03wj.LIZIZ(new IllegalStateException(strLIZIZ) { // from class: X.0QaA
            public static final long serialVersionUID = 1644750035281290266L;
        });
    }

    public static void LIZIZ(AtomicReference atomicReference, 03Bu r2, Class cls) {
        03CS.LIZIZ(r2, "next is null");
        while (!atomicReference.compareAndSet(null, r2)) {
            if (atomicReference.get() != null) {
                r2.dispose();
                if (atomicReference.get() != 03CX.DISPOSED) {
                    LIZ(cls);
                    return;
                }
                return;
            }
        }
    }

    public static boolean LIZJ(AtomicReference<0AIW> atomicReference, 0AIW r4, Class<?> cls) {
        03CS.LIZIZ(r4, "next is null");
        while (!atomicReference.compareAndSet(null, r4)) {
            if (atomicReference.get() != null) {
                r4.cancel();
                if (atomicReference.get() != 0F87.CANCELLED) {
                    LIZ(cls);
                }
                return false;
            }
        }
        return true;
    }
}
