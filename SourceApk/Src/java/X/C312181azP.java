package X;

import Y.ARunnableS73S0200000_44_I1;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1azP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312181azP {
    public static volatile int LIZ;
    public static C307501arr LIZIZ;
    public static 1Wgx LIZJ;
    public static 0PoD LIZLLL;
    public static C312201azR LJ;

    public static void LIZ() {
        if (LIZ == 0) {
            return;
        }
        C312201azR c312201azR = LJ;
        if (c312201azR != null) {
            c312201azR.LIZIZ = true;
            ValueAnimator valueAnimator = c312201azR.LIZ;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = c312201azR.LIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c312201azR.LIZ = null;
        }
        LJ = null;
        08vz.LIZ = null;
        0PoD r0 = LIZLLL;
        if (r0 != null) {
            r0.LJIJ();
        }
        1Wgx r02 = LIZJ;
        if (r02 != null) {
            r02.LIZ();
        }
        LIZJ = null;
        LIZLLL = null;
        LIZIZ = null;
        08vz.LIZIZ = null;
        LIZ = 0;
    }

    public static void LIZIZ(SurfaceView surfaceView, C307501arr c307501arr) {
        if (LIZ != 5) {
            return;
        }
        0PoD r6 = LIZLLL;
        if (r6 == null) {
            LIZ();
            return;
        }
        if (!surfaceView.isAttachedToWindow() || surfaceView.getWidth() <= 0 || surfaceView.getHeight() <= 0) {
            HandlerHook.viewPost(surfaceView, new ARunnableS73S0200000_44_I1(surfaceView, c307501arr, 0));
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || surfaceView.getSurfaceControl() == null || LIZ != 5) {
            return;
        }
        0Rlr r1 = C311961az3.LIZ(1, surfaceView.getWidth(), surfaceView.getHeight(), c307501arr.LJFF, c307501arr.LJI);
        LIZ = 6;
        if (!r6.LJII(surfaceView, r1.LJ, r1.LJI, r1.LJII, new 1NOR())) {
            LIZ = 5;
        } else {
            08vz.LIZIZ = null;
            surfaceView.invalidate();
        }
    }
}
