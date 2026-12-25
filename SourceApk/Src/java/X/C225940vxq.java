package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225940vxq {
    public static final C225940vxq LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 03SV LJFF;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C225940vxq.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C225940vxq c225940vxq = new C225940vxq();
        LIZIZ = c225940vxq;
        LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(125));
        LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(126));
        C10170Du7 c10170Du7 = c225940vxq.LIZ;
        if (c10170Du7 == null) {
            synchronized (c225940vxq) {
                c10170Du7 = c225940vxq.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c225940vxq.LIZ = c10170Du7;
                }
            }
        }
        LJFF = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public static boolean LIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static void LIZIZ(int i, 0Jk3 r5) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("result", String.valueOf(i)), new Pair("badge_style", r5.toString())});
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_badge_show_error, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (LIZ()) {
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0ZFo(mapLJIIJJI, (03z4) null), 3);
        }
    }

    public static void LIZJ(String str, String str2, long j, StreakData streakData) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("result", str), new Pair("end_time", String.valueOf(j)), new Pair("streak_days", String.valueOf(streakData.streak)), new Pair("restorable_before", String.valueOf(streakData.restoreAvailableTime)), new Pair("remain_restore_count", String.valueOf(streakData.remainRestoreCnt)), new Pair("conversation_id", str2)});
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_insert_end_inline, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (LIZ()) {
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0ZFn(mapLJIIJJI, (03z4) null), 3);
        }
    }

    public static void LIZLLL(String str, String str2, String str3, String str4) {
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_invalid_data, ");
            sbLIZ.append(str);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        09tN r2 = 09UP.LJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("result", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("conversation_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("log_id", str3);
        pairArr[3] = new Pair("pull_type", str4);
        r2.sendEvent("streak_invalid_data", 02y9.LJIIJJI(pairArr));
    }

    public static void LJ(String str, C224390vvL c224390vvL, String str2, String str3) {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("error_peer_uid", Intrinsics.LJI(str, curUserId) ? "1" : "0");
        pairArr[1] = new Pair("is_peer_uid_empty", (str == null || str.length() != 0) ? "0" : "1");
        pairArr[2] = new Pair("panel_type", c224390vvL.LIZ);
        pairArr[3] = new Pair("conversation_id", str2);
        pairArr[4] = new Pair("enter_from", str3);
        pairArr[5] = new Pair("cur_uid", curUserId);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_panel_params_error, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (LIZ()) {
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0ZFp(mapLJIIJJI, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C1c1E r11, int r12, java.lang.String r13, long r14) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225940vxq.LJFF(X.1c1E, int, java.lang.String, long):void");
    }
}
