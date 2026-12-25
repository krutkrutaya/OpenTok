package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0cXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195730cXt {
    public static final C195730cXt LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final ConcurrentHashMap<0LED, String> LIZLLL;
    public static final ConcurrentHashMap<0LED, 06Yv<Unit>> LJ;
    public static final 02zH LJFF;
    public static final 03SV LJI;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C195730cXt.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C195730cXt c195730cXt = new C195730cXt();
        LIZIZ = c195730cXt;
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
        LJFF = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(486));
        0Du7 r0 = c195730cXt.LIZ;
        if (r0 == null) {
            synchronized (c195730cXt) {
                r0 = c195730cXt.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c195730cXt.LIZ = r0;
                }
            }
        }
        LJI = 03SW.LIZ(r0.LIZ);
    }
}
