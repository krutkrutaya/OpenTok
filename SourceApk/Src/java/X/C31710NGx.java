package X;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.0NGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31710NGx {
    public static volatile C31710NGx LJ;
    public ScheduledFuture<?> LIZIZ;
    public final ScheduledExecutorService LIZ = 04Tz.LIZLLL;
    public final CopyOnWriteArrayList<1aK5> LIZJ = new CopyOnWriteArrayList<>();
    public long LIZLLL = 5000;

    public static C31710NGx LIZ() {
        if (LJ == null) {
            synchronized (C31710NGx.class) {
                if (LJ == null) {
                    LJ = new C31710NGx();
                }
            }
        }
        return LJ;
    }
}
