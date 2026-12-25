package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0vb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211870vb9 {
    public static final C211870vb9 LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final ConcurrentHashMap<String, C211880vbA> LJ;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C211870vb9.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C211870vb9 c211870vb9 = new C211870vb9();
        LIZIZ = c211870vb9;
        C10170Du7 c10170Du7 = c211870vb9.LIZ;
        if (c10170Du7 == null) {
            synchronized (c211870vb9) {
                c10170Du7 = c211870vb9.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c211870vb9.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        LJ = new ConcurrentHashMap<>();
    }

    public static void LIZ(C211880vbA c211880vbA, boolean z, Integer num, String str) {
        0cYw r1 = 0cYw.LIZIZ;
        C224390vvL c224390vvL = c211880vbA.LIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r1.getClass();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", 0Mxv.CHAT.getValue());
        pairArr[1] = new Pair("panel_type", c224390vvL.LIZ);
        pairArr[2] = new Pair("is_load_success", 0cYw.LIZ(z));
        pairArr[3] = new Pair("error_code", num != null ? num.toString() : null);
        pairArr[4] = new Pair("error_msg", str);
        r3.sendEvent("load_streak_lynx_panel", 02y9.LJIIJJI(pairArr));
    }
}
