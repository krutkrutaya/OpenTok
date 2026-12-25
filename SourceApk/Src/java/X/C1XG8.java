package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import com.bytedance.sliver.Sliver;

/* renamed from: X.1Xg8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xg8 {
    public static volatile boolean LIZ;

    public static void LIZ(String str) {
        C1XgB c1XgBLIZ = C1XgB.LIZ();
        if (str.equals(c1XgBLIZ.LIZIZ)) {
            Sliver.stop(Looper.getMainLooper().getThread());
            if (04YB.LJJIIZ.LJJIIJ) {
                C1Xg6.LIZ(false);
            }
            c1XgBLIZ.LIZIZ = null;
        }
    }

    public static void LIZIZ(Context context, String str, C1XYP c1xyp) {
        if (!LIZ) {
            LIZ = true;
            Context contextM3 = context != null ? 00fM.M3(context) : null;
            if ((contextM3 instanceof Application) && contextM3 != null) {
                1L8V r2 = new 1L8V();
                r2.LIZ = true;
                r2.LIZIZ = true;
                039U r1 = new 039U(02zg.FIXED);
                r1.LIZJ = 1;
                r1.LIZIZ = "scalpel_scene_thread";
                r2.LIZJ = 02yS.LIZ(new 039o(r1));
                if (!04aJ.LIZIZ) {
                    04aJ.LIZJ = new 1L1t();
                    04aJ.LIZ = r2;
                    04aJ.LIZIZ = true;
                }
            }
            Sliver.init(false);
        }
        C1XgB c1XgBLIZ = C1XgB.LIZ();
        if (c1XgBLIZ.LIZIZ == null) {
            c1XgBLIZ.LIZIZ = str;
            c1XgBLIZ.LIZ = c1xyp;
            C1Xg6.LIZ = true;
            1Pyh r0 = 1Pyh.LIZIZ;
            Sliver.unRegisterSamplingListener(r0);
            Sliver.registerSamplingListener(r0);
            C1Xg6.LIZIZ = new C1Xg5(c1xyp);
            Sliver.start(Looper.getMainLooper().getThread(), (int) c1xyp.LIZIZ, 100000, 0q1b.RING);
            if (04YB.LJJIIZ.LJJIIJ) {
                C1Xg6.LIZ(true);
            }
        }
    }
}
