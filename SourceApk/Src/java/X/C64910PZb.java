package X;

import com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayCallbackData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0PZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64910PZb {
    public static final C64910PZb LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final ConcurrentHashMap<String, 0vyf> LIZLLL;
    public static final ConcurrentHashMap<String, 03LW> LJ;
    public static final 03SV LJFF;
    public static final 0HYC LJI;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C64910PZb.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C64910PZb c64910PZb = new C64910PZb();
        LIZIZ = c64910PZb;
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
        0Du7 r0 = c64910PZb.LIZ;
        if (r0 == null) {
            synchronized (c64910PZb) {
                r0 = c64910PZb.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c64910PZb.LIZ = r0;
                }
            }
        }
        LJFF = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        LJI = new 0HYC("RestoreDelayMonitor", (String) null, 6);
    }

    public static void LIZ(C64910PZb c64910PZb, RestoreDelayCallbackData restoreDelayCallbackData, long j, boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c64910PZb.getClass();
        long j2 = restoreDelayCallbackData.receiveRestoreResponse;
        long j3 = restoreDelayCallbackData.clickRestoreButton;
        long j4 = j2 - j3;
        long jLongValue = -1;
        if (j4 <= 0) {
            j4 = -1;
        }
        long j5 = j - j3;
        if (!z) {
            jLongValue = ((Number) 0vyg.LIZ.getValue()).longValue();
        } else if (j5 > 0) {
            jLongValue = j5;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("click_to_restore_response", String.valueOf(j4));
        pairArr[1] = new Pair("click_to_restore_message", String.valueOf(jLongValue));
        pairArr[2] = new Pair("restore_result", String.valueOf(restoreDelayCallbackData.restoreResult));
        pairArr[3] = new Pair("has_restore_message", z ? "1" : "0");
        r3.sendEvent("streak_restore_latency", 02y9.LJIIJJI(pairArr));
    }
}
