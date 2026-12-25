package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.Display;
import android.view.WindowManager;
import com.bytedance.apm.core.ActivityLifeObserver;

/* renamed from: X.08el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C557908el {
    public static float LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static int LJ;
    public static int LJFF;

    static {
        Context context = 04WQ.LIZ;
        ActivityLifeObserver.getInstance().register(new 04ZJ() { // from class: X.08ep
            public final void LIZIZ(Activity activity) {
                float refreshRate = C052003Ir.LLILII(activity.getWindowManager(), new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGMWAYMKm6DPuRzdgNe43E2r7N9QhKeRAvD0pofi4I9Q4CTu0yUQ3cjZLcuSqU=", null)).getRefreshRate();
                C557908el.LJ = C557908el.LIZ(refreshRate);
                if (04WQ.LJIJ) {
                    int iLIZ = C557908el.LIZ(refreshRate);
                    C557908el.LIZIZ = iLIZ;
                    C557908el.LIZLLL = iLIZ == C557908el.LIZJ;
                    C557908el.LIZ = 1000.0f / iLIZ;
                }
            }

            public final void LJFF(Activity activity) {
            }

            public final void LJI(Activity activity) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJJI() {
            }

            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            public final void onActivityStarted(Activity activity) {
            }
        });
        float f = 0.0f;
        if (!04WQ.LJIJ || context == null) {
            LIZJ = 60;
            LIZIZ = 60;
            LIZLLL = true;
            LIZ = 1000.0f / 60;
            LJFF = 60;
            LJ = 60;
            if (context != null) {
                Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGMWAYMKm6DPv9jUtBV9hmo", null));
                LJ = LIZ(displayLLILII.getRefreshRate());
                for (Display.Mode mode : displayLLILII.getSupportedModes()) {
                    float refreshRate = mode.getRefreshRate();
                    if (refreshRate > f) {
                        f = refreshRate;
                    }
                }
                LJFF = LIZ(f);
                return;
            }
            return;
        }
        Display displayLLILII2 = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGMWAYMKm6DPv9jUtBV9hmo", null));
        float refreshRate2 = displayLLILII2.getRefreshRate();
        for (Display.Mode mode2 : displayLLILII2.getSupportedModes()) {
            float refreshRate3 = mode2.getRefreshRate();
            if (refreshRate3 > f) {
                f = refreshRate3;
            }
        }
        int iLIZ = LIZ(refreshRate2);
        LIZIZ = iLIZ;
        LJ = iLIZ;
        int iLIZ2 = LIZ(f);
        LIZJ = iLIZ2;
        int i = LIZIZ;
        LIZLLL = i == iLIZ2;
        LIZ = 1000.0f / i;
    }

    public static int LIZ(float f) {
        if (Math.abs(f - 60.0f) < 5.1f) {
            return 60;
        }
        if (Math.abs(f - 90.0f) < 5.1f) {
            return 90;
        }
        if (Math.abs(f - 120.0f) < 5.1f) {
            return 120;
        }
        return (int) f;
    }
}
