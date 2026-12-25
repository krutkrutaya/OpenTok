package X;

import com.ss.android.ugc.localnotify.work.DoNotifyWork;
import com.ss.android.ugc.localnotify.work.NUGuideNotifyWork;
import com.ss.android.ugc.localnotify.work.PreWakeWork;
import com.ss.android.ugc.localnotify.work.SilentWakeWork;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.text.w;

/* renamed from: X.1Q2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2O {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(340));
    public static int LIZIZ = 4;

    public static void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelWorkManagerTasksByTag(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        00N7 r1 = (00N7) LIZ.getValue();
        if (r1 != null) {
            r1.LIZIZ(String.valueOf(i));
        }
    }

    public static void LIZIZ(String str, int i, long j, 00Kz r8) {
        01dL r0;
        01c4 r1 = new 01c4(i != 1 ? i != 2 ? i != 4 ? SilentWakeWork.class : NUGuideNotifyWork.class : DoNotifyWork.class : PreWakeWork.class);
        r1.LJ(j, TimeUnit.MILLISECONDS);
        r1.LIZ(String.valueOf(i));
        r1.LJFF(r8);
        00NB r3 = r1.LIZIZ();
        00N7 r2 = (00N7) LIZ.getValue();
        if (r2 == null || (r0 = r2.LIZ(str, 00Mt.REPLACE, Collections.singletonList(r3))) == null) {
            return;
        }
        r0.LIZ();
    }

    public static String LIZJ(C1Q2W c1q2w) {
        String strLIZIZ;
        long j = c1q2w.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j > jCurrentTimeMillis) {
            String strLIZJ = C236161PqS.LIZJ(j);
            00Ky r5 = new 00Ky();
            r5.LJ("notification_id", c1q2w.LIZ);
            r5.LJ("scheduled_time_string", strLIZJ);
            ((HashMap) r5.LIZ).put("scheduled_timestamp", Long.valueOf(j));
            00Kz r8 = r5.LIZ();
            long j2 = j - jCurrentTimeMillis;
            if (!c1q2w.LJ) {
                String str = c1q2w.LIZ;
                int i = c1q2w.LIZIZ;
                C236061PqI.LIZIZ(i, j, str, i == 3);
            }
            String strLJJII = c1q2w.LIZ;
            if (C1Q2Z.LIZ && w.LJIJ(strLJJII, "_0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('_');
                int i2 = LIZIZ;
                LIZIZ = i2 + 1;
                sbLIZ.append(i2);
                strLJJII = w.LJJII(strLJJII, "_0", 02y4.LIZIZ(sbLIZ), false);
            }
            LIZIZ(strLJJII, c1q2w.LIZIZ, j2, r8);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("WM(");
            sbLIZ2.append(strLJJII);
            sbLIZ2.append("): ");
            sbLIZ2.append(strLIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("WM(");
            sbLIZ3.append(c1q2w.LIZ);
            sbLIZ3.append("): Incorrect Date and Time!");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Set ");
        sbLIZ4.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ4);
        return strLIZIZ;
    }
}
