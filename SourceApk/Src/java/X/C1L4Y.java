package X;

import android.content.Context;
import android.view.ViewGroup;

/* renamed from: X.1L4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4Y {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, ViewGroup viewGroup, 1BCp r2) {
        if (z) {
            00fM.LJLLJ(0, viewGroup);
            if (r2 != null) {
                r2.LIZIZ();
                return;
            }
            return;
        }
        00fM.LJLLJ(8, viewGroup);
        if (r2 != null) {
            r2.LJIILL();
        }
    }

    public static void LIZIZ(Context context, InterfaceC643408sY interfaceC643408sY, C0036030b c0036030b) {
        if (interfaceC643408sY == null) {
            return;
        }
        try {
            int width = interfaceC643408sY.getWidth();
            int height = interfaceC643408sY.getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = c0036030b.getLayoutParams();
            layoutParams.height = (int) (((height * 1.0f) / width) * 060E.LJIIJ(context));
            00fM.U5(c0036030b, layoutParams);
        } catch (Throwable th) {
            C248503yQ.LJ(th);
        }
    }
}
