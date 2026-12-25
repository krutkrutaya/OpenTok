package X;

import android.view.View;
import java.util.Map;

/* renamed from: X.1SUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUV implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Pup LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1SUV(View view, 0Pup r2, String str) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, this.LL);
        08iF r0 = this.LLJJIJI.LJIJJLI;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        0Pup r02 = this.LLJJIJI;
        r02.LJIJJLI = null;
        0Ckz r03 = r02.LJIL;
        if (r03 != null) {
            r03.LIZ();
        }
        0Pup r3 = this.LLJJIJI;
        r3.LJIL = null;
        1EYh r2 = r3.LJI;
        if (r2 != 1EYh.SWIPE_UP_GUIDE) {
            if (r2 == 1EYh.NOT_INTERESTED_TUTORIAL) {
                r3.LJII.LJIIIIZZ(false);
                return;
            }
            return;
        }
        r3.LJII.LJIIJ(false);
        String str = this.LLJJIJI.LJIIJ.LJFF() ? "swipe_up_dot_gesture" : "swipe_up_phone_gesture";
        C0JyW c0JyW = C53400Jyl.LIZ;
        0C9S r32 = 0C9S.NEW_USER_GUIDE_DISAPPEAR;
        063X r4 = new 063X();
        String str2 = this.LLJJIJIIJIL;
        063z r1 = 063x.LIZ;
        r4.LJI("exit_method", str2, r1);
        r4.LJI("ui_type", str, r1);
        0Pup r22 = this.LLJJIJI;
        if (((Boolean) C1SUX.LIZ.getValue()).booleanValue()) {
            r4.LJFF("gid", r22.LJIJJ);
        }
        r4.LIZLLL(this.LLJJIJI.LJIJ, "duration");
        0C8A.LIZIZ.LIZJ(r4);
        Map map = r4.LIZ;
        0Aee.LIZ(map);
        c0JyW.getClass();
        C0JyW.LIZIZ(r32, map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LottieGuide@52eb.dismiss$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LottieGuide@52eb.dismiss$1$1");
        }
        02xm.LIZIZ("LottieGuide@52eb.dismiss$1$1");
    }
}
