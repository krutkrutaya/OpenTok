package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.09Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C735109Hn {
    public static int LIZ = -1;

    public static void LIZ(View view, ViewGroup viewGroup) {
        ViewParent parent;
        if (view == null || viewGroup == null || (parent = view.getParent()) == viewGroup) {
            return;
        }
        if (parent != null) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
        viewGroup.addView(view);
    }

    public static float LIZIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public static void LIZJ(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
    }

    public static void LIZLLL(boolean z, View... viewArr) {
        for (View view : viewArr) {
            int i = z ? 0 : 8;
            if (view != null && view.getVisibility() != i && (i == 0 || i == 8 || i == 4)) {
                00fM.LJLLILLLL(i, view);
            }
        }
    }
}
