package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1MOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202431MOa {
    public static boolean LIZ = true;
    public static volatile AtomicInteger LIZIZ = new AtomicInteger(0);

    public static boolean LIZ() {
        return LIZIZ.get() == 1;
    }

    public static void LIZIZ() {
        for (C1MOZ c1moz : C1MOZ.values()) {
            synchronized (c1moz) {
                c1moz.LLJJIJIIJIL.LIZ = 0L;
                c1moz.LLJJIJIIJIL.LIZIZ = 0L;
                c1moz.LLJJIJIL.LIZ = -1;
            }
        }
        LIZIZ.set(0);
    }
}
