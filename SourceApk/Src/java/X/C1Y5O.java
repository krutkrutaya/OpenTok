package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Y5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5O {
    public static C1Y5U LIZLLL;
    public static final C1Y5O LIZ = new C1Y5O();
    public static final Map<Integer, C1Y5U> LIZIZ = new LinkedHashMap();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(360));
    public static boolean LJFF = true;
    public static final 02zH LJI = 02zF.LIZJ(new C1Y5Q());

    public static void LIZ(C1Y5U c1y5u, View view, View view2) {
        C1Y5U c1y5u2;
        View view3;
        Object parent = view.getParent();
        if ((parent instanceof View) && (view3 = (View) parent) != null) {
            view2 = view3;
        } else if (view2 == null) {
            return;
        }
        Object tag = view2.getTag(2131368552);
        if (!(tag instanceof C1Y5U) || (c1y5u2 = (C1Y5U) tag) == null) {
            LIZ(c1y5u, view2, null);
        } else {
            ((ArrayList) c1y5u2.LIZJ).add(c1y5u);
        }
    }

    public static void LIZIZ() {
        C1Y5P c1y5p;
        WeakReference<View> weakReference;
        View view;
        Context context;
        Activity activityLIZ;
        Window window;
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Object value = LJI.getValue();
                if (!(value instanceof C1Y5P) || (c1y5p = (C1Y5P) value) == null) {
                    return;
                }
                boolean z = LJFF;
                c1y5p.LLJJIJIIJIL = true;
                c1y5p.LLJJJIL = z;
                System.currentTimeMillis();
                LJFF = false;
                C1Y5U c1y5u = LIZLLL;
                if (c1y5u == null || (weakReference = c1y5u.LIZIZ) == null || (view = weakReference.get()) == null || (context = view.getContext()) == null || (activityLIZ = 0IOH.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null) {
                    return;
                }
                try {
                    window.removeOnFrameMetricsAvailableListener(c1y5p);
                } catch (Exception unused) {
                    03yQ.LIZJ("UIDetectShareError: removeAvailableListener crash");
                }
                00fM.d3(window, c1y5p, LIZJ);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UIDetectManager triggerDetect error: crash ");
                sbLIZ.append(e.getMessage());
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
