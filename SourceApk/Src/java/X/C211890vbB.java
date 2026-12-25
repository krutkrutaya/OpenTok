package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0vbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211890vbB {
    public static final C211890vbB LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final ConcurrentHashMap<String, C211900vbC> LJ;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C211890vbB.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C211890vbB c211890vbB = new C211890vbB();
        LIZIZ = c211890vbB;
        C10170Du7 c10170Du7 = c211890vbB.LIZ;
        if (c10170Du7 == null) {
            synchronized (c211890vbB) {
                c10170Du7 = c211890vbB.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c211890vbB.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        LJ = new ConcurrentHashMap<>();
    }

    public static void LIZ(C211900vbC c211900vbC) {
        0cYw r5 = 0cYw.LIZIZ;
        String str = c211900vbC.LIZ;
        String str2 = c211900vbC.LIZIZ;
        long j = c211900vbC.LIZJ;
        long j2 = c211900vbC.LIZLLL;
        Long l = c211900vbC.LJ;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c211900vbC.LJFF;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = c211900vbC.LJI;
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r5.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", str), new Pair("conversation_type", String.valueOf(0GJw.LIZIZ(str))), new Pair("enter_from", str2), new Pair("click_time", String.valueOf(j)), new Pair("start_request_time", String.valueOf(j2)), new Pair("get_response_time", String.valueOf(jLongValue)), new Pair("send_message_time", String.valueOf(jLongValue2)), new Pair("pet_invite_cmd_message_time", String.valueOf(jLongValue3))});
        0Mru.LIZIZ.getClass();
        mapLJIILJJIL.put("pet_type", C223200vtQ.LJ(0Mru.LIZIZ(str)));
        r3.sendEvent("streak_pet_invite_sent_latency", mapLJIILJJIL);
    }

    public static void LIZIZ(String str, boolean z) {
        C211900vbC c211900vbCRemove;
        ConcurrentHashMap<String, C211900vbC> concurrentHashMap = LJ;
        C211900vbC c211900vbC = concurrentHashMap.get(str);
        if (c211900vbC != null) {
            c211900vbC.LJ = Long.valueOf(System.currentTimeMillis());
        }
        if (!z || (c211900vbCRemove = concurrentHashMap.remove(str)) == null) {
            return;
        }
        LIZ(c211900vbCRemove);
    }
}
