package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212050vbR {
    public static final C212050vbR LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final ConcurrentHashMap<String, C212070vbT> LJ;
    public static final 0HYC LJFF;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C212050vbR.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C212050vbR c212050vbR = new C212050vbR();
        LIZIZ = c212050vbR;
        C10170Du7 c10170Du7 = c212050vbR.LIZ;
        if (c10170Du7 == null) {
            synchronized (c212050vbR) {
                c10170Du7 = c212050vbR.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c212050vbR.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        LJ = new ConcurrentHashMap<>();
        LJFF = new 0HYC("LynxPanelDelayMonitor", (String) null, 6);
    }
}
