package X;

import android.R;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;

/* renamed from: X.0ceK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199000ceK {
    public static final C199000ceK LIZ = new C199000ceK();

    public static void LIZ(View view, int i, float f, float f2) {
        Drawable background = view.getBackground();
        if (background == null) {
            return;
        }
        view.setBackground(new LayerDrawable(new Drawable[]{new 0Dnc(f, 0.0f, f2, C04BV.LIZIZ(24), i, (Rect) null), background}));
    }

    public static void LIZIZ(View view, boolean z) {
        float fFloatValue;
        view.setEnabled(z);
        if (z) {
            fFloatValue = 1.0f;
        } else {
            Float fLJFF = C014204Ct.LJFF(R.attr.disabledAlpha, view.getContext());
            fFloatValue = fLJFF != null ? fLJFF.floatValue() : 0.5f;
        }
        00fM.R4(view, fFloatValue);
    }
}
