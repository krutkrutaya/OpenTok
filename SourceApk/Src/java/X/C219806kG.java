package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;

/* renamed from: X.06kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C219806kG {
    public static volatile InterfaceC199706h1 LIZ;
    public static final C220406kM LIZIZ;
    public static boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static String LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.06kM] */
    static {
        new C220106kJ();
        LIZIZ = new C220106kJ() { // from class: X.06kM
            public static final InterfaceC183206eM LIZ() {
                C201106hF c201106hFLIZLLL = C201106hF.LIZLLL(TTNetInit.getTTNetDepend().getContext());
                if (08Kx.LIZJ == null) {
                    synchronized (08Kx.class) {
                        if (08Kx.LIZJ == null) {
                            08Kx.LIZJ = new 08Kx(c201106hFLIZLLL);
                        }
                    }
                }
                return 08Kx.LIZJ;
            }
        };
    }

    public static boolean LIZ() {
        if (LIZ != null && C206806iA.LIZIZ == 9) {
            Logger.debug();
            C206806iA.LIZIZ = -1;
        }
        if (LIZ == null && !C07BO.LJFF.get()) {
            Logger.debug();
            TNCManager.LJI().LJIIIIZZ();
            C206806iA.LIZIZ = 9;
            return false;
        }
        if (LIZ != null && !LIZ.LJ()) {
            return false;
        }
        if (!LIZJ || LIZLLL) {
            return true;
        }
        C206806iA.LIZIZ = 7;
        C206806iA.LIZJ = LJ;
        return false;
    }
}
