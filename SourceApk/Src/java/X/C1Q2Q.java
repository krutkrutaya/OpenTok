package X;

import com.ss.android.ugc.aweme.offlinepush.worker.Strategy1NetworkExitWork;
import com.ss.android.ugc.aweme.offlinepush.worker.Strategy2WifiToCellularWork;
import com.ss.android.ugc.aweme.offlinepush.worker.Strategy3PeriodicWork;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS22S1001000_39_I1;

/* renamed from: X.1Q2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2Q {
    public static final C1Q2Q LIZ = new C1Q2Q();
    public static final 07Co LIZIZ = new 07Co("push_Scheduler");

    public static void LIZ(int i) {
        String str;
        if (i == 1) {
            str = "offline_strategy_1";
        } else if (i == 2) {
            str = "offline_strategy_2";
        } else if (i != 3) {
            return;
        } else {
            str = "offline_strategy_3_next";
        }
        01dO.LJIIIZ(030C.LIZ()).LJI(str);
        LIZIZ.LJIIL(new AwS22S1001000_39_I1(i, str, 1));
    }

    public static void LIZIZ(int i, long j, String str) {
        String str2;
        01c4 r3;
        if (i == 1) {
            str2 = "offline_strategy_1";
        } else {
            if (i != 2) {
                if (i == 3) {
                    str2 = "offline_strategy_3_next";
                }
                07Co r2 = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Scheduler] unknown strategy=");
                sbLIZ.append(i);
                sbLIZ.append(", skip schedule");
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            str2 = "offline_strategy_2";
        }
        if (str2 != null) {
            1FED.LIZ.getClass();
            String strLIZ = 1FED.LIZ();
            00Ky r1 = new 00Ky();
            r1.LIZLLL(i, "offline_push_strategy");
            r1.LJ("offline_push_reason", str);
            r1.LJ("offline_push_sender_uid", strLIZ);
            00Kz r12 = r1.LIZ();
            if (i == 1) {
                r3 = new 01c4(Strategy1NetworkExitWork.class);
            } else if (i == 2) {
                r3 = new 01c4(Strategy2WifiToCellularWork.class);
            } else if (i != 3) {
                return;
            } else {
                r3 = new 01c4(Strategy3PeriodicWork.class);
            }
            r3.LJFF(r12);
            r3.LJ(j >= 0 ? j : 0L, TimeUnit.MILLISECONDS);
            r3.LIZ("offline_push");
            00NB r32 = r3.LIZIZ();
            01dO r22 = 01dO.LJIIIZ(030C.LIZ());
            00Mt r13 = 00Mt.REPLACE;
            r22.getClass();
            r22.LIZ(str2, r13, Collections.singletonList(r32)).LIZ();
            LIZIZ.LJIIL(new 0ZzA(i, str, str2, j, strLIZ));
            return;
        }
        07Co r23 = LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Scheduler] unknown strategy=");
        sbLIZ2.append(i);
        sbLIZ2.append(", skip schedule");
        r23.LJ(02y4.LIZIZ(sbLIZ2));
    }
}
