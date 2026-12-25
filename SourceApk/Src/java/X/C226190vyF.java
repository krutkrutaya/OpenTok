package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226190vyF {
    public static final C226190vyF LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03v2 LIZLLL;
    public static final 03SV LJ;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C226190vyF.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C226190vyF c226190vyF = new C226190vyF();
        LIZIZ = c226190vyF;
        LIZLLL = 03uV.LIZ();
        C10170Du7 c10170Du7 = c226190vyF.LIZ;
        if (c10170Du7 == null) {
            synchronized (c226190vyF) {
                c10170Du7 = c226190vyF.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c226190vyF.LIZ = c10170Du7;
                }
            }
        }
        LJ = 03SW.LIZ(c10170Du7.LIZ);
    }

    public static void LIZ(C226270vyN c226270vyN, Function1 function1) {
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C226180vyE(c226270vyN, function1, null), 3);
    }
}
