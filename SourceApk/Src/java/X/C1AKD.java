package X;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.1AKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AKD {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        return 0c5B.LIZ() ? 2131100571 : 2131100572;
    }

    public static void LIZIZ(Context context, Window window, float f) {
        Integer numLIZJ;
        if (!0c5B.LIZ() || window == null || (numLIZJ = 04Ct.LIZJ(2131100571, context)) == null) {
            return;
        }
        window.setDimAmount((Color.alpha(numLIZJ.intValue()) / 255.0f) * 03K8.LJ(f, 0.0f, 1.0f));
    }

    public static void LIZJ(BottomSheetBehavior bottomSheetBehavior, View view) {
        if (bottomSheetBehavior != null && 0c5B.LIZ()) {
            bottomSheetBehavior.setFitToContents(true);
            bottomSheetBehavior.setGestureInsetBottomIgnored(true);
            if (view == null) {
                return;
            }
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1AKC
                public final 01AQ LIZ(View view2, 01AQ r5) {
                    if (view2.getPaddingTop() != 0 || view2.getPaddingBottom() != 0) {
                        view2.setPadding(view2.getPaddingLeft(), 0, view2.getPaddingRight(), 0);
                    }
                    return r5;
                }
            });
        }
    }

    public static void LIZLLL(float f, View view, boolean z) {
        if (view != null && 0c5B.LIZ()) {
            if (!z) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            float fLJ = 1.0f - 03K8.LJ(f, 0.0f, 1.0f);
            00fM.R4(view, fLJ);
            00fM.LJLLILLLL(fLJ > 0.0f ? 0 : 8, view);
        }
    }

    public static float LJ() {
        return 0c5B.LIZ() ? 04BV.LIZIZ(16) : 04BV.LIZIZ(8);
    }
}
