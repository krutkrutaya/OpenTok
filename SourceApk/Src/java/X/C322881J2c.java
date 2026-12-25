package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1J2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322881J2c {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static volatile boolean LIZJ;

    public static void LIZ() {
        if (LIZ.incrementAndGet() >= 2) {
            LIZJ = true;
        }
    }
}
