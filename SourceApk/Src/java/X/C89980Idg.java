package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Idg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89980Idg {
    public static volatile 02zh LIZ;
    public static volatile ExecutorService LIZIZ;
    public static 0ygt LIZJ;
    public static 0ygt LIZLLL;

    public static void LIZ() {
        if (LIZ != null) {
            return;
        }
        synchronized (C89980Idg.class) {
            if (LIZ != null) {
                return;
            }
            if (LIZJ == null) {
                0ygt r1 = new 0ygt();
                LIZJ = r1;
                r1.LIZ = -20;
                r1.LIZIZ = 1;
                r1.LIZJ = 2;
            }
            0ygt r0 = LIZJ;
            LIZ = new 02zh(r0.LIZIZ, r0.LIZJ, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0ygr());
        }
    }
}
