package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* renamed from: X.07Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C344307Aj {
    public static JSONObject LIZIZ;
    public static long LIZJ;
    public static JSONObject LIZLLL;
    public static ScheduledFuture<?> LJII;
    public static final ConcurrentHashMap<Integer, Integer> LIZ = new ConcurrentHashMap<>();
    public static final C344607Am LJ = new C344607Am();
    public static final C344607Am LJFF = new C344607Am();
    public static final C344607Am LJI = new C344607Am();

    public static void LIZ(long j) {
        C344607Am c344607Am = LJI;
        c344607Am.LIZ.addAndGet(j);
        c344607Am.LIZIZ.incrementAndGet();
    }

    public static void LIZIZ(long j) {
        C344607Am c344607Am = LJFF;
        c344607Am.LIZ.addAndGet(j);
        c344607Am.LIZIZ.incrementAndGet();
    }

    public static void LIZJ(long j) {
        C344607Am c344607Am = LJ;
        c344607Am.LIZ.addAndGet(j);
        c344607Am.LIZIZ.incrementAndGet();
    }
}
