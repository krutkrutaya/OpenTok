package X;

import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192740cMg {
    public static final C192740cMg LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public volatile C432509w7 LIZ;

    static {
        02zt r4 = new 02zt(C192740cMg.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C192740cMg();
        LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(437));
    }

    public final C432509w7 LIZ() {
        C432509w7 c432509w7 = this.LIZ;
        if (c432509w7 == null) {
            synchronized (this) {
                c432509w7 = this.LIZ;
                if (c432509w7 == null) {
                    C432509w7 c432509w72 = (C432509w7) 03E5.E();
                    this.LIZ = c432509w72;
                    return c432509w72;
                }
            }
        }
        return c432509w7;
    }
}
