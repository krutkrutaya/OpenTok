package X;

/* renamed from: X.0cYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196020cYw {
    public static final C196020cYw LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C196020cYw.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C196020cYw c196020cYw = new C196020cYw();
        LIZIZ = c196020cYw;
        0Du7 r0 = c196020cYw.LIZ;
        if (r0 == null) {
            synchronized (c196020cYw) {
                r0 = c196020cYw.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c196020cYw.LIZ = r0;
                }
            }
        }
        LIZLLL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }

    public static String LIZ(boolean z) {
        return z ? "1" : "0";
    }
}
