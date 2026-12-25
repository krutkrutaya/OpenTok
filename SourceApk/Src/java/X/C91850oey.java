package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.time.TimeMark;

/* renamed from: X.0oey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91850oey {
    public static void LIZ(View view, final Function0 function0) {
        final long jLJII = 0GHm.LJII(300, 0GHl.MILLISECONDS);
        final 03KJ r1 = new 03KJ();
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0oez
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Object obj = r1.element;
                    if (obj == null || ((TimeMark) obj).LIZJ()) {
                        03KJ<TimeMark> r5 = r1;
                        long jLIZIZ = 0HDR.LIZIZ();
                        long j = jLJII;
                        0HDS.LIZ.getClass();
                        r5.element = new 0HDs(0HE3.LIZIZ(jLIZIZ, j, 0GHl.NANOSECONDS));
                        function0.invoke();
                    }
                }
            }, view);
        }
    }

    public static final float LIZIZ(float f) {
        return (030C.LIZ().getResources().getDisplayMetrics().density * f) + 0.5f;
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void LIZLLL(int i, View view) {
        view.setPadding(i, view.getPaddingTop(), i, view.getPaddingBottom());
    }

    public static final void LJ(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
