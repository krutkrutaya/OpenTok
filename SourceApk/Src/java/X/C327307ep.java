package X;

import android.content.Context;

/* renamed from: X.07ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327307ep {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public volatile C07fC LIZ;

    static {
        C002802zt c002802zt = new C002802zt(C327307ep.class, "initializer", "getInitializer()Lcom/ss/android/ugc/aweme/MotaInitializer;", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c002802zt};
    }

    public final C07fC LIZ() {
        C07fC c07fC = this.LIZ;
        if (c07fC == null) {
            synchronized (this) {
                c07fC = this.LIZ;
                if (c07fC == null) {
                    C07fC c07fC2 = (C07fC) C07f7.LIZ.getValue();
                    this.LIZ = c07fC2;
                    return c07fC2;
                }
            }
        }
        return c07fC;
    }

    public final void LIZIZ(Context context) {
        C327907ev c327907ev = new C327907ev(this);
        C07f2 c07f2 = new C07f2();
        c327907ev.invoke(c07f2);
        C07g2.LJ = c07f2.LIZ;
        C07gM.LIZ(LIZ().LIZ());
        LIZ().LIZLLL(new C07gQ());
        LIZ().LIZJ();
    }
}
