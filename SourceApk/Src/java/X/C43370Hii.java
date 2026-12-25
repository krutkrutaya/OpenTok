package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0Hii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43370Hii {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        return 04jJ.LIZJ(IHostAppContext.class).isLocationPermissionGranted(context);
    }

    public static Object LIZIZ(02LM r9, String str, String str2, 03z4 r12) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r12));
        r2.LJJ();
        1dvo r8 = new 1dvo() { // from class: X.1Oor
            public final void LIZ() {
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }

            public final void LIZJ() {
                if (0Rrt.LIZLLL() != null) {
                    C301561Oos.LIZ();
                }
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }

            public final void onCancel(int i) {
                if (0Rrt.LIZLLL() != null) {
                    C301561Oos.LIZ();
                }
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }
        };
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (str2 == null) {
            str2 = "nearby_live_feed";
        }
        iHostAppContextLIZJ.requestLocationPermission("global_live", "nearby_live", r9, new C129250ge6(str, str2), r8);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }
}
