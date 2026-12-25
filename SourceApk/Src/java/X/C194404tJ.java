package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;

/* renamed from: X.04tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C194404tJ {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile AbstractC196004tZ LIZ;
    public volatile 03f8 LIZIZ;

    static {
        02zt r3 = new 02zt(C194404tJ.class, "initializer", "getInitializer()Lcom/ss/android/ugc/aweme/PowerListInitializer;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C194404tJ.class, "appContext", "getAppContext()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;", 0);
        r4.getClass();
        LIZJ = new 02zm[]{r3, r32};
    }

    public final IAppContextService LIZ() {
        03f8 r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    03f8 r02 = C132104jG.LIZ;
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final AbstractC196004tZ LIZIZ() {
        AbstractC196004tZ abstractC196004tZ = this.LIZ;
        if (abstractC196004tZ == null) {
            synchronized (this) {
                abstractC196004tZ = this.LIZ;
                if (abstractC196004tZ == null) {
                    AbstractC196004tZ abstractC196004tZ2 = (AbstractC196004tZ) C195404tT.LIZ.getValue();
                    this.LIZ = abstractC196004tZ2;
                    return abstractC196004tZ2;
                }
            }
        }
        return abstractC196004tZ;
    }
}
